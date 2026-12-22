.class Lcom/android/quickstep/TaskViewUtils$9;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "TaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$KUv3-Z9w3ETF94Q5zxTJrUB9JPE(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    .line 716
    instance-of p1, p1, Lcom/android/quickstep/views/DesktopTaskView;

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState(Z)V

    .line 718
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    .line 723
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    .line 724
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 727
    instance-of p1, p3, Lcom/android/quickstep/views/DesktopTaskView;

    if-nez p1, :cond_1

    .line 729
    array-length p1, p4

    const/4 p2, 0x0

    move p3, v0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object v1, p4, p2

    .line 730
    iget-boolean v1, v1, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    and-int/2addr p3, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 733
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->onLauncherVisibilityChanged(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$mmnwS5Cjp05HSjio9d37wO21tN8(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    .line 715
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda1;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 703
    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p4, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$v:Landroid/view/View;

    iput-object p5, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 742
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 743
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileModeCancelled()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 748
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 749
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setTaskLaunchCancelledRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 706
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 6

    .line 714
    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v3, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iget-object v4, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$v:Landroid/view/View;

    iget-object v5, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    new-instance v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method
