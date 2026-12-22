.class public final Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitAnimationController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/split/SplitAnimationController;->getIconLaunchValueAnimator(Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $finishCallback:Ljava/lang/Runnable;

.field final synthetic $floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

.field final synthetic $launcher:Lcom/android/launcher3/views/ActivityContext;

.field final synthetic this$0:Lcom/android/quickstep/split/SplitAnimationController;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitAnimationController;Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/views/FloatingAppPairView;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->$launcher:Lcom/android/launcher3/views/ActivityContext;

    iput-object p3, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    iput-object p4, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->$finishCallback:Ljava/lang/Runnable;

    .line 1043
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    iget-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->$launcher:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-static {p1, v0, v1}, Lcom/android/quickstep/split/SplitAnimationController;->access$safeRemoveViewFromDragLayer(Lcom/android/quickstep/split/SplitAnimationController;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V

    .line 1046
    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$3;->$finishCallback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
