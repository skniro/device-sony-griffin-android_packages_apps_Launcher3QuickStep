.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor;
.super Ljava/lang/Object;
.source "TaskbarInteractor.kt"


# instance fields
.field public final taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;


# direct methods
.method public static $r8$lambda$z0TZAV3nuHtXEjyqy-lN6ORUCEM(Lcom/android/launcher3/taskbar/TaskbarInteractor;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->findMatchingView(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-void
.end method

.method public static final synthetic access$getTaskbarUIController$p(Lcom/android/launcher3/taskbar/TaskbarInteractor;)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-object p0
.end method


# virtual methods
.method public final createAnimToApp(Landroid/animation/AnimatorSet;)Lcom/android/launcher3/util/TaskbarAsyncAnimator;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 186
    check-cast p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->createAnimToApp()Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findMatchingAsyncView(Landroid/view/View;)Lcom/android/launcher3/util/AsyncView;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    new-instance v0, Lcom/android/launcher3/util/AsyncView;

    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Landroid/view/View;)V

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/AsyncView;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getMaxPinnableCount()I
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getMaxPinnableCount()I

    move-result p0

    return p0
.end method

.method public final getParallelAnimationToGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;JLcom/android/quickstep/RecentsAnimationCallbacks;)Lcom/android/launcher3/util/ThreadedAnimator;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getParallelAnimationToGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;JLcom/android/quickstep/RecentsAnimationCallbacks;)Lcom/android/launcher3/util/ThreadedAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final getPinnedApps()Landroid/util/SparseArray;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getAllPinnedApps()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSupportsPinnedAppsOverflow()Z
    .locals 0

    .line 53
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result p0

    return p0
.end method

.method public final hideOverlayWindow()V
    .locals 2

    .line 62
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$hideOverlayWindow$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$hideOverlayWindow$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final launchFocusedTask()Ljava/util/concurrent/Future;
    .locals 1

    .line 213
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    .line 215
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    .line 213
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onExpandPip()V
    .locals 2

    .line 72
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLauncherPause()V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 146
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherPause$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherPause$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLauncherResume()V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 139
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherResume$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherResume$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLauncherStop()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 153
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherStop$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherStop$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLauncherVisibilityChanged(Z)V
    .locals 2

    .line 77
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherVisibilityChanged$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onLauncherVisibilityChanged$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onNavigateHome()V
    .locals 2

    .line 159
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onNavigateHome$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onNavigateHome$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStateTransitionCompletedAfterSwipeToHome(Lcom/android/launcher3/LauncherState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onStateTransitionCompletedAfterSwipeToHome$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onStateTransitionCompletedAfterSwipeToHome$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Lcom/android/launcher3/LauncherState;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTaskbarInAppDisplayProgressUpdate(FI)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onTaskbarInAppDisplayProgressUpdate$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onTaskbarInAppDisplayProgressUpdate$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;FI)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final openQuickSwitchView()V
    .locals 2

    .line 123
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$openQuickSwitchView$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$openQuickSwitchView$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final postOnRootViewDraw(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 222
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1;-><init>(Landroid/view/View;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final refreshResumedState()V
    .locals 2

    .line 128
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$refreshResumedState$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$refreshResumedState$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setIgnoreInAppFlagForSync(Z)V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 165
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setIgnoreInAppFlagForSync$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$setIgnoreInAppFlagForSync$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final setShouldDelayLauncherStateAnim(Z)V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 108
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setShouldDelayLauncherStateAnim$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$setShouldDelayLauncherStateAnim$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final setSkipLauncherVisibilityChange(Z)V
    .locals 2

    .line 133
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setSkipLauncherVisibilityChange$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$setSkipLauncherVisibilityChange$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setUserIsNotGoingHome(Z)V
    .locals 2

    .line 57
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final shouldAllowTaskbarToAutoStash()Z
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->shouldAllowTaskbarToAutoStash()Z

    move-result p0

    return p0
.end method

.method public final showEduOnAppLaunch()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 117
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$showEduOnAppLaunch$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$showEduOnAppLaunch$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final startTranslationSpring()V
    .locals 2

    .line 67
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$startTranslationSpring$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$startTranslationSpring$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateTaskbarLauncherStateGoingHome()V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    .line 195
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$updateTaskbarLauncherStateGoingHome$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$updateTaskbarLauncherStateGoingHome$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
