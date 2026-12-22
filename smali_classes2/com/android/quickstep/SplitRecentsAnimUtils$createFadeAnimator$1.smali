.class final Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;
.super Ljava/lang/Object;
.source "SplitRecentsAnimUtils.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/SplitRecentsAnimUtils;->createFadeAnimator(Ljava/util/List;FFZ)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $endAlpha:F

.field final synthetic $startAlpha:F

.field final synthetic $surfaces:Ljava/util/List;

.field final synthetic $t:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;FF)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$surfaces:Ljava/util/List;

    iput-object p2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iput p3, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$startAlpha:F

    iput p4, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$endAlpha:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 106
    iget-object v0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$surfaces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl;

    .line 107
    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 108
    iget-object v2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iget v3, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$startAlpha:F

    iget v4, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$endAlpha:F

    invoke-static {p1, v3, v4}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 111
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
