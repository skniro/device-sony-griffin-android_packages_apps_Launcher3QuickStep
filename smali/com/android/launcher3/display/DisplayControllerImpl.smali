.class public final Lcom/android/launcher3/display/DisplayControllerImpl;
.super Ljava/lang/Object;
.source "DisplayControllerImpl.kt"

# interfaces
.implements Lcom/android/launcher3/display/DisplayController;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/display/DisplayControllerImpl$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/display/DisplayControllerImpl$Companion;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final displayManager:Landroid/hardware/display/DisplayManager;

.field public final perDisplayInfo:Landroid/util/SparseArray;

.field public final threadSafePerDisplayInfo:Ljava/util/concurrent/ConcurrentHashMap;

.field public final wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/display/DisplayControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/display/DisplayControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/display/DisplayControllerImpl;->Companion:Lcom/android/launcher3/display/DisplayControllerImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/display/DisplayControllerImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/display/OverlayChangeHandler;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->appContext:Landroid/content/Context;

    .line 43
    iput-object p2, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 49
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    .line 51
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->threadSafePerDisplayInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    const-class p2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 58
    new-instance p2, Lcom/android/launcher3/display/DisplayControllerImpl$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/display/DisplayControllerImpl$1;-><init>(Lcom/android/launcher3/display/DisplayControllerImpl;)V

    invoke-virtual {p3, p2}, Lcom/android/launcher3/display/OverlayChangeHandler;->addCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    .line 57
    invoke-virtual {p4, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 62
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 64
    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13472
    array-length p2, p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/display/DisplayControllerImpl;->getOrCreatePerDisplayInfo(Landroid/view/Display;)Lcom/android/launcher3/display/DisplayInfoContainer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/DisplayControllerImpl;->getOrCreatePerDisplayInfo(Landroid/view/Display;)Lcom/android/launcher3/display/DisplayInfoContainer;

    .line 67
    new-instance p1, Lcom/android/launcher3/display/DisplayControllerImpl$3;

    invoke-direct {p1, p0}, Lcom/android/launcher3/display/DisplayControllerImpl$3;-><init>(Lcom/android/launcher3/display/DisplayControllerImpl;)V

    invoke-virtual {p4, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void

    .line 54
    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getDisplayManager$p(Lcom/android/launcher3/display/DisplayControllerImpl;)Landroid/hardware/display/DisplayManager;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public static final synthetic access$getPerDisplayInfo$p(Lcom/android/launcher3/display/DisplayControllerImpl;)Landroid/util/SparseArray;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public final createDisplayInfoContainer(Landroid/view/Display;I)Lcom/android/launcher3/display/DisplayInfoContainer;
    .locals 4

    .line 95
    new-instance v0, Lcom/android/launcher3/display/DisplayInfoContainer;

    .line 97
    iget-object v1, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->appContext:Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 95
    invoke-direct {v0, p2, p1, p0}, Lcom/android/launcher3/display/DisplayInfoContainer;-><init>(ILandroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;)V

    return-object v0
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    .line 77
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 78
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/display/DisplayInfoContainer;

    .line 130
    invoke-virtual {v4}, Lcom/android/launcher3/display/DisplayInfoContainer;->getInfo()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/display/LauncherDisplayInfo;

    invoke-virtual {p0, p1, v3, v4}, Lcom/android/launcher3/display/DisplayControllerImpl;->dumpInternal(Ljava/io/PrintWriter;ILcom/android/launcher3/display/LauncherDisplayInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dumpInternal(Ljava/io/PrintWriter;ILcom/android/launcher3/display/LauncherDisplayInfo;)V
    .locals 1

    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DisplayController.Info (displayId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "):"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p3, p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getOrCreatePerDisplayInfo(Landroid/view/Display;)Lcom/android/launcher3/display/DisplayInfoContainer;
    .locals 2

    .line 78
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    .line 84
    iget-object v1, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayInfoContainer;

    if-nez v1, :cond_0

    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/display/DisplayControllerImpl;->createDisplayInfoContainer(Landroid/view/Display;I)Lcom/android/launcher3/display/DisplayInfoContainer;

    move-result-object p1

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    return-object v1
.end method

.method public getPerDisplayInfoById(I)Lcom/android/launcher3/display/DisplayInfoContainer;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/display/DisplayInfoContainer;

    return-object p0
.end method

.method public onDisplayAdded(I)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/DisplayControllerImpl;->getOrCreatePerDisplayInfo(Landroid/view/Display;)Lcom/android/launcher3/display/DisplayInfoContainer;

    :cond_0
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/DisplayInfoContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/display/DisplayInfoContainer;->cleanup()V

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
