.class public Lcom/android/launcher3/QuickstepTransitionManager$10;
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
.field public final synthetic val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FLcom/android/launcher3/views/FloatingIconView;)V
    .locals 0

    .line 1757
    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$10;->val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 9

    const/4 v0, 0x0

    const v1, 0x3f666666    # 0.9f

    .line 1764
    invoke-static {p2, v0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(FFF)F

    move-result v3

    .line 1765
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$10;->val$finalFloatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    .line 1766
    invoke-virtual {p0, p2}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->getCornerRadius(F)F

    move-result v7

    const/4 v8, 0x0

    const v6, 0x3f666666    # 0.9f

    move-object v4, p1

    move v5, p2

    .line 1765
    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZ)V

    .line 1768
    invoke-super {p0, v4, v5}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->onUpdate(Landroid/graphics/RectF;F)V

    return-void
.end method
