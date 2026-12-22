.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;
.super Ljava/lang/Object;
.source "TaskbarManagerImplWrapper.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarManager;


# instance fields
.field public impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Ljavax/inject/Provider;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$getImpl$p(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    return-object p0
.end method

.method public static final synthetic access$setImpl$p(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    return-void
.end method


# virtual methods
.method public appTransitionPending(Z)V
    .locals 2

    .line 105
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$appTransitionPending$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$appTransitionPending$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkNavBarModes(I)V
    .locals 2

    .line 89
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/AsyncAnimatorPlaybackController;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/AsyncAnimatorPlaybackController;

    move-result-object p0

    return-object p0
.end method

.method public disableNavBarElements(IIIZ)V
    .locals 7

    .line 113
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IIIZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public enableBlockingTimeoutDuringTests(Z)V
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->enableBlockingTimeoutDuringTests(Z)V

    :cond_1
    return-void
.end method

.method public finishBarAnimations(I)V
    .locals 2

    .line 93
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$finishBarAnimations$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$finishBarAnimations$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    return-object p0
.end method

.method public getFromImplSync(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getPrimaryDisplayUiControllerStream()Lcom/android/launcher3/util/ListenableStream;
    .locals 0

    .line 154
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 155
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getPrimaryDisplayUiControllerStream()Lcom/android/launcher3/util/ListenableStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getStashedHandleViewController()Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;
    .locals 1

    .line 147
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 148
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    if-eqz p0, :cond_1

    .line 149
    new-instance v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;-><init>(Lcom/android/launcher3/taskbar/StashedHandleViewController;)V

    :cond_1
    return-object v0
.end method

.method public getStashedTaskbarScale()F
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getStashedTaskbarScale()F

    move-result p0

    return p0
.end method

.method public getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 1

    .line 164
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    .line 165
    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getTaskbarInteractor(I)Lcom/android/launcher3/taskbar/TaskbarInteractor;
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getUIControllerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor;-><init>(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public injectTestInsights()V
    .locals 2

    .line 243
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$injectTestInsights$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$injectTestInsights$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isTransient(I)Z
    .locals 1

    .line 234
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    .line 235
    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public limitMaxTaskbarIconsNum(I)V
    .locals 2

    .line 208
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$limitMaxTaskbarIconsNum$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$limitMaxTaskbarIconsNum$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLongPressHomeEnabled(Z)V
    .locals 2

    .line 77
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onLongPressHomeEnabled$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onLongPressHomeEnabled$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 2

    .line 127
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavButtonsDarkIntensityChanged$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavButtonsDarkIntensityChanged$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;F)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 2

    .line 131
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavigationBarLumaSamplingEnabled$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavigationBarLumaSamplingEnabled$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 2

    .line 109
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onRotationProposal$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onRotationProposal$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 2

    .line 119
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;II)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSystemUiFlagsChanged(JI)V
    .locals 2

    .line 73
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;JI)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransitionModeUpdated(IZ)V
    .locals 2

    .line 123
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onTransitionModeUpdated$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onTransitionModeUpdated$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public recreateTaskbars()V
    .locals 2

    .line 193
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAllBubbles()V
    .locals 2

    .line 218
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAllSystemUiBubbles()V
    .locals 1

    .line 198
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->removeAllBubbles()V

    return-void
.end method

.method public setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Lcom/android/quickstep/views/RecentsViewContainer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSetupUIVisible(Z)V
    .locals 2

    .line 81
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setWallpaperVisible(IZ)V
    .locals 2

    .line 85
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setWallpaperVisible$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setWallpaperVisible$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shouldForceAllSetFallbackAnimation()Z
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const-string p0, "impl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->shouldForceAllSetFallbackAnimation()Z

    move-result p0

    return p0
.end method

.method public toggleTaskbarStash()V
    .locals 2

    .line 143
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$toggleTaskbarStash$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$toggleTaskbarStash$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public touchAutoDim(IZ)V
    .locals 2

    .line 97
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public transitionTo(IIZ)V
    .locals 2

    .line 101
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IIZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unstashBubbleBarIfStashed()V
    .locals 2

    .line 203
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$unstashBubbleBarIfStashed$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$unstashBubbleBarIfStashed$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unstashTaskbarIfStashed()Z
    .locals 2

    .line 223
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    .line 224
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$unstashTaskbarIfStashed$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$unstashTaskbarIfStashed$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 225
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public updateStashControllerLauncherStateFlag(IZ)V
    .locals 2

    .line 172
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$updateStashControllerLauncherStateFlag$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$updateStashControllerLauncherStateFlag$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
