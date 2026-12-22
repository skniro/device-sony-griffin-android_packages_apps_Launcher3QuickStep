.class final Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;
.super Ljava/lang/Object;
.source "SplitAnimationController.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/split/SplitAnimationController;->getIconLaunchValueAnimator(Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $rootCandidate:Landroid/window/TransitionInfo$Change;

.field final synthetic $t:Landroid/view/SurfaceControl$Transaction;

.field final synthetic $timings:Lcom/android/quickstep/split/SplitAnimationTimings;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitAnimationTimings;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$timings:Lcom/android/quickstep/split/SplitAnimationTimings;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p3, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$rootCandidate:Landroid/window/TransitionInfo$Change;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    .line 977
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 978
    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$timings:Lcom/android/quickstep/split/SplitAnimationTimings;

    invoke-interface {v1}, Lcom/android/quickstep/split/SplitAnimationTimings;->getAppRevealStartOffset()F

    move-result v1

    .line 979
    iget-object v2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$timings:Lcom/android/quickstep/split/SplitAnimationTimings;

    invoke-interface {v2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getAppRevealEndOffset()F

    move-result v2

    .line 975
    invoke-static {v0, p1, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p1

    .line 983
    iget-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$rootCandidate:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 984
    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
