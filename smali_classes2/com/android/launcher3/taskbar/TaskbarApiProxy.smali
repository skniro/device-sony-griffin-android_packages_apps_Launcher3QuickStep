.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy;
.super Ljava/lang/Object;
.source "TaskbarApiProxy.kt"


# instance fields
.field public final taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 30
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTranslationCallbacks()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    return-void
.end method

.method public static final synthetic access$getTaskbarActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getTransitionCallback$p(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    return-object p0
.end method


# virtual methods
.method public final getTaskbarUiState()Lcom/android/launcher3/taskbar/TaskbarUiState;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarUiState()Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final isTransient()Z
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result p0

    return p0
.end method

.method public final onSwipeToUnstashTaskbar(Z)V
    .locals 2

    .line 68
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onSwipeToUnstashTaskbar$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onSwipeToUnstashTaskbar$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTransitionActionDown()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionDown$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionDown$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTransitionActionEnd()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTransitionActionMove(F)V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;F)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final playTaskbarBackgroundAlphaAnimation()V
    .locals 2

    .line 44
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$playTaskbarBackgroundAlphaAnimation$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$playTaskbarBackgroundAlphaAnimation$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setAutohideSuspendFlag(IZ)V
    .locals 2

    .line 55
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final shouldAllowTaskbarToAutoStash()Z
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldAllowTaskbarToAutoStash()Z

    move-result p0

    return p0
.end method

.method public final startTaskbarUnstashHint(Z)V
    .locals 2

    .line 62
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$startTaskbarUnstashHint$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$startTaskbarUnstashHint$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
