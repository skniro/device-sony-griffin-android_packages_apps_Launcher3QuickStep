.class public Lcom/android/launcher3/QuickstepTransitionManager$11;
.super Lcom/android/launcher3/remoteanimations/SpringAnimRunner;
.source "QuickstepTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/QuickstepTransitionManager;->getClosingWindowAnimators(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mThresholdCaptured:Z

.field public mWidgetAlphaLowerBound:F

.field public final synthetic val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

.field public final synthetic val$floatingWidgetAlpha:F

.field public final synthetic val$posProvider:Ljava/util/function/Function;

.field public final synthetic val$startPos:F

.field public final synthetic val$totalDiff:F


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FFFLjava/util/function/Function;FLcom/android/quickstep/views/FloatingWidgetView;F)V
    .locals 0

    .line 1790
    iput p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$totalDiff:F

    iput-object p9, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$posProvider:Ljava/util/function/Function;

    iput p10, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$startPos:F

    iput-object p11, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

    iput p12, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$floatingWidgetAlpha:F

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FF)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1791
    iput p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mWidgetAlphaLowerBound:F

    const/4 p1, 0x0

    .line 1792
    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mThresholdCaptured:Z

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 8

    .line 1801
    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$totalDiff:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    .line 1803
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$posProvider:Ljava/util/function/Function;

    .line 1802
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$startPos:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$totalDiff:F

    div-float/2addr v0, v2

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 1807
    :goto_0
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mThresholdCaptured:Z

    if-nez v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    .line 1808
    iput v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mWidgetAlphaLowerBound:F

    const/4 v0, 0x1

    .line 1809
    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mThresholdCaptured:Z

    .line 1812
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

    iget v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->mWidgetAlphaLowerBound:F

    iget v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$floatingWidgetAlpha:F

    sub-float v7, v1, p2

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/android/quickstep/views/FloatingWidgetView;->update(FFLandroid/graphics/RectF;FF)V

    .line 1814
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$11;->val$finalFloatingWidget:Lcom/android/quickstep/views/FloatingWidgetView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingWidgetView;->getOutlineRadius()F

    move-result p1

    .line 1815
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->setWindowCornerRadius(Ljava/lang/Float;)V

    .line 1824
    invoke-super {p0, v5, p2}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->onUpdate(Landroid/graphics/RectF;F)V

    return-void
.end method
