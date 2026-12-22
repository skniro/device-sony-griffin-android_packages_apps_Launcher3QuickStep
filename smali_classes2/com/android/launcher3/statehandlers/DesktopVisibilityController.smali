.class public final Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
.super Ljava/lang/Object;
.source "DesktopVisibilityController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion;,
        Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;,
        Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;,
        Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final _canCreateDesks:Lcom/android/launcher3/util/MutableListenableRef;

.field public final canCreateDesks:Lcom/android/launcher3/util/ListenableRef;

.field public final context:Landroid/content/Context;

.field public final desktopVisibilityListeners:Ljava/util/Set;

.field public final displaysDesksConfigsMap:Landroid/util/SparseArray;

.field public inOverviewStateMap:Landroid/util/SparseBooleanArray;

.field public launcherAnimationRunning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->Companion:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->$stable:I

    .line 528
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->context:Landroid/content/Context;

    .line 74
    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->_canCreateDesks:Lcom/android/launcher3/util/MutableListenableRef;

    .line 77
    invoke-virtual {p1}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->canCreateDesks:Lcom/android/launcher3/util/ListenableRef;

    .line 80
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    .line 83
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    .line 88
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    .line 92
    invoke-virtual {p2}, Lcom/android/quickstep/SystemUiProxy;->getDesktopTaskListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;

    invoke-direct {p2, p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    .line 91
    invoke-virtual {p3, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$notifyTaskbarDesktopModeListeners(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;ZI)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyTaskbarDesktopModeListeners(ZI)V

    return-void
.end method

.method public static final synthetic access$onActiveDeskChanged(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;III)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onActiveDeskChanged(III)V

    return-void
.end method

.method public static final synthetic access$onCanCreateDesksChanged(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Z)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onCanCreateDesksChanged(Z)V

    return-void
.end method

.method public static final synthetic access$onDeskAdded(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;II)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onDeskAdded(II)V

    return-void
.end method

.method public static final synthetic access$onDeskRemoved(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;II)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onDeskRemoved(II)V

    return-void
.end method

.method public static final synthetic access$onListenerConnected(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;[Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onListenerConnected([Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V

    return-void
.end method

.method public static final synthetic access$onTaskAppearingInDeskWithOverviewShowing(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;III)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onTaskAppearingInDeskWithOverviewShowing(III)V

    return-void
.end method


# virtual methods
.method public final clearDisplaysDesksConfigsMap()V
    .locals 0

    .line 394
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "DesktopVisibilityController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tdesktopVisibilityListeners="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinOverviewState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 387
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->context:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tcontext="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getActiveDeskId(I)I
    .locals 0

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getActiveDeskId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getCanCreateDesks()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->canCreateDesks:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    return-object p0
.end method

.method public final getLauncherAnimationRunning()Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->launcherAnimationRunning:Z

    return p0
.end method

.method public final isInDesktopMode(I)Z
    .locals 0

    .line 107
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object p0

    const/4 p1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getActiveDeskId()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isInDesktopModeAndNotInOverview(I)Z
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    .line 127
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyOnActiveDeskChanged(III)V
    .locals 1

    .line 246
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 247
    invoke-interface {v0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onActiveDeskChanged(III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyOnDeskAdded(II)V
    .locals 1

    .line 223
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 224
    invoke-interface {v0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onDeskAdded(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyOnDeskRemoved(II)V
    .locals 1

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 234
    invoke-interface {v0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onDeskRemoved(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyOnListenerInitializedFromShell()V
    .locals 1

    .line 299
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 300
    invoke-interface {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onListenerInitializedFromShell()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyOnTaskAppearingInDeskWithOverviewShowing(III)V
    .locals 1

    .line 264
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 265
    invoke-interface {v0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onTaskAppearingInDeskWithOverviewShowing(III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyTaskbarDesktopModeListeners(ZI)V
    .locals 1

    .line 203
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 213
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 214
    invoke-interface {v0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onTaskbarCornerRoundingUpdate(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActiveDeskChanged(III)V
    .locals 5

    .line 359
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 360
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getActiveDeskId()I

    move-result v1

    const-string v2, "DesktopVisController"

    if-eq p3, v1, :cond_0

    .line 364
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getActiveDeskId()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Mismatch between the Shell\'s oldActiveDesk: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", and Launcher\'s: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 361
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    .line 367
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getDeskIds()Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "newActiveDesk: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " was never added to display: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    :cond_1
    invoke-virtual {v0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->setActiveDeskId(I)V

    :cond_2
    if-eq p2, p3, :cond_3

    .line 374
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyOnActiveDeskChanged(III)V

    :cond_3
    return-void
.end method

.method public final onCanCreateDesksChanged(Z)V
    .locals 0

    .line 323
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->_canCreateDesks:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeskAdded(II)V
    .locals 3

    .line 329
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    if-nez v0, :cond_0

    .line 332
    new-instance v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {v0, p1, v2, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;-><init>(IILjava/util/Set;)V

    .line 330
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->putDisplaysDeskConfig(ILcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;)V

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getDeskIds()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found a duplicate desk Id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " on display: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopVisController"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyOnDeskAdded(II)V

    return-void
.end method

.method public final onDeskRemoved(II)V
    .locals 3

    .line 346
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 347
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getDeskIds()Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Removing non-existing desk Id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " on display: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DesktopVisController"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->getActiveDeskId()I

    move-result v1

    if-ne v1, p2, :cond_1

    const/4 v1, -0x1

    .line 351
    invoke-virtual {v0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->setActiveDeskId(I)V

    .line 355
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyOnDeskRemoved(II)V

    return-void
.end method

.method public final onLauncherAnimationFromDesktopEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->launcherAnimationRunning:Z

    return-void
.end method

.method public final onLauncherStateChanged(ILcom/android/launcher3/LauncherState;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 134
    :goto_0
    iget-boolean v1, p2, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    .line 131
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onLauncherStateChanged(Lcom/android/launcher3/statemanager/BaseState;ZZI)V

    return-void
.end method

.method public final onLauncherStateChanged(ILcom/android/quickstep/fallback/RecentsState;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 152
    :goto_0
    invoke-virtual {p2}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result v1

    .line 149
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onLauncherStateChanged(Lcom/android/launcher3/statemanager/BaseState;ZZI)V

    return-void
.end method

.method public final onLauncherStateChanged(Lcom/android/launcher3/statemanager/BaseState;ZZI)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 168
    :goto_0
    invoke-virtual {p0, p4, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setOverviewStateEnabled(IZ)V

    return-void
.end method

.method public final onListenerConnected([Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V
    .locals 6

    .line 274
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->clearDisplaysDesksConfigsMap()V

    .line 13472
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 281
    iget v3, v2, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->displayId:I

    .line 282
    new-instance v4, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    .line 284
    iget v5, v2, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->activeDeskId:I

    .line 285
    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/DisplayDeskState;->deskIds:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableSet([I)Ljava/util/Set;

    move-result-object v2

    .line 282
    invoke-direct {v4, v3, v5, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;-><init>(IILjava/util/Set;)V

    .line 280
    invoke-virtual {p0, v3, v4}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->putDisplaysDeskConfig(ILcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->onCanCreateDesksChanged(Z)V

    .line 291
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyOnListenerInitializedFromShell()V

    return-void
.end method

.method public final onTaskAppearingInDeskWithOverviewShowing(III)V
    .locals 0

    .line 379
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyOnTaskAppearingInDeskWithOverviewShowing(III)V

    return-void
.end method

.method public final putDisplaysDeskConfig(ILcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;)V
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final registerDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setLauncherAnimationRunning(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->launcherAnimationRunning:Z

    return-void
.end method

.method public final setOverviewStateEnabled(IZ)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq p2, v0, :cond_0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    return-void
.end method

.method public final unregisterDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
