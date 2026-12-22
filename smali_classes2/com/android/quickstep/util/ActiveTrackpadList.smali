.class public final Lcom/android/quickstep/util/ActiveTrackpadList;
.super Ljava/lang/Object;
.source "ActiveTrackpadList.kt"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field private final _isConnected:Lcom/android/launcher3/util/MutableListenableRef;

.field private final connected:Lcom/android/launcher3/util/ListenableRef;

.field private final connectedDevices:Lcom/android/launcher3/util/IntSet;

.field private final executor:Lcom/android/launcher3/util/LooperExecutor;

.field private final inputManager:Landroid/hardware/input/InputManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p3, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->executor:Lcom/android/launcher3/util/LooperExecutor;

    .line 43
    const-class v0, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/input/InputManager;

    .line 44
    invoke-virtual {p3}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 43
    iput-object p1, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->inputManager:Landroid/hardware/input/InputManager;

    .line 48
    invoke-virtual {p1}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3856
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4374
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    .line 48
    invoke-direct {p0, v2}, Lcom/android/quickstep/util/ActiveTrackpadList;->isTrackpadDevice(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p3}, Lcom/android/launcher3/util/IntSet;->wrap(Ljava/lang/Iterable;)Lcom/android/launcher3/util/IntSet;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->connectedDevices:Lcom/android/launcher3/util/IntSet;

    .line 49
    new-instance p3, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntSet;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->_isConnected:Lcom/android/launcher3/util/MutableListenableRef;

    .line 51
    invoke-virtual {p3}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->connected:Lcom/android/launcher3/util/ListenableRef;

    .line 54
    iget-object p1, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/quickstep/util/ActiveTrackpadList$1;

    invoke-direct {p3, p0}, Lcom/android/quickstep/util/ActiveTrackpadList$1;-><init>(Lcom/android/quickstep/util/ActiveTrackpadList;)V

    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getInputManager$p(Lcom/android/quickstep/util/ActiveTrackpadList;)Landroid/hardware/input/InputManager;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->inputManager:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method private final isTrackpadDevice(I)Z
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result p0

    const v0, 0x10200a

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private final update()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->connectedDevices:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 75
    iget-object v1, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->_isConnected:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v1}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->_isConnected:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addInputDeviceUnchecked(I)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->connectedDevices:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 63
    invoke-direct {p0}, Lcom/android/quickstep/util/ActiveTrackpadList;->update()V

    return-void
.end method

.method public final getConnected()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->connected:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public onInputDeviceAdded(I)V
    .locals 1

    .line 58
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/ActiveTrackpadList;->isTrackpadDevice(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveTrackpadList;->addInputDeviceUnchecked(I)V

    :cond_0
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/android/quickstep/util/ActiveTrackpadList;->connectedDevices:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    .line 70
    invoke-direct {p0}, Lcom/android/quickstep/util/ActiveTrackpadList;->update()V

    return-void
.end method
