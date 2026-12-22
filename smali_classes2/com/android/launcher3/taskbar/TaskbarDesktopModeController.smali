.class public final Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;
.super Ljava/lang/Object;
.source "TaskbarDesktopModeController.kt"

# interfaces
.implements Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;


# instance fields
.field public final desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field public displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field public final taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field public taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;


# direct methods
.method public static $r8$lambda$RP46CTNrcXywXFqy9HedzMGAMl0(Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;Lcom/android/launcher3/display/LauncherDisplayInfo;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->updateTaskbarUiState()V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 29
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-void
.end method


# virtual methods
.method public final getTaskbarCornerRoundness(Z)F
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/TaskbarSharedState;Lcom/android/launcher3/taskbar/TaskbarUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    .line 48
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    .line 49
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->registerDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V

    .line 51
    sget-object p1, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/display/DisplayController;

    invoke-interface {p1}, Lcom/android/launcher3/display/DisplayController;->getListenable()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance p3, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;)V

    invoke-interface {p1, p2, p3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final isInDesktopMode(I)Z
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result p0

    return p0
.end method

.method public final isInDesktopModeAndNotInOverview(I)Z
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopModeAndNotInOverview(I)Z

    move-result p0

    return p0
.end method

.method public final isLauncherAnimationRunning()Z
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getLauncherAnimationRunning()Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->unregisterDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V

    .line 94
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public onTaskbarCornerRoundingUpdate(ZI)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getDisplayId()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const-string v0, "taskbarControllers"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_2

    :goto_0
    return-void

    .line 70
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-nez p2, :cond_3

    const-string p2, "taskbarSharedState"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iput-boolean p1, p2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->showCornerRadiusInDesktopMode:Z

    .line 71
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->getTaskbarCornerRoundness(Z)F

    move-result p1

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskbarCornerRoundness()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final shouldShowDesktopTasksInTaskbar()Z
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result p0

    return p0
.end method

.method public final shouldShowDesktopTasksInTaskbar(I)Z
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->isInDesktopMode(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showDesktopTaskbarForFreeformDisplay()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final updateTaskbarUiState()V
    .locals 2

    .line 99
    sget-object v0, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/display/DisplayController$Companion;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    if-nez p0, :cond_0

    const-string p0, "taskbarUiState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 101
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getShowDesktopTaskbarForFreeformDisplay()Z

    move-result v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setShowDesktopTaskbarForFreeformDisplay(Z)V

    return-void
.end method
