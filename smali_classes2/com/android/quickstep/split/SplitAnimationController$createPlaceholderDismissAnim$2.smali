.class public final Lcom/android/quickstep/split/SplitAnimationController$createPlaceholderDismissAnim$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitAnimationController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/split/SplitAnimationController;->createPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Ljava/lang/Long;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $container:Lcom/android/quickstep/views/RecentsViewContainer;

.field final synthetic this$0:Lcom/android/quickstep/split/SplitAnimationController;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitAnimationController;Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$createPlaceholderDismissAnim$2;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$createPlaceholderDismissAnim$2;->$container:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 376
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$createPlaceholderDismissAnim$2;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    invoke-virtual {p1}, Lcom/android/quickstep/split/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/split/SplitSelectStateController;->resetState()V

    .line 379
    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$createPlaceholderDismissAnim$2;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    .line 380
    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$createPlaceholderDismissAnim$2;->$container:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 381
    invoke-virtual {p1}, Lcom/android/quickstep/split/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    .line 379
    invoke-static {p1, p0, v0}, Lcom/android/quickstep/split/SplitAnimationController;->access$safeRemoveViewFromDragLayer(Lcom/android/quickstep/split/SplitAnimationController;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V

    return-void
.end method
