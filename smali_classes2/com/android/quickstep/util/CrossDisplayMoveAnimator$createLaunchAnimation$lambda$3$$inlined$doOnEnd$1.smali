.class public final Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->createLaunchAnimation(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $finalBounds$inlined:Landroid/graphics/Rect;

.field final synthetic $leash$inlined:Landroid/view/SurfaceControl;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iput-object p2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$finalBounds$inlined:Landroid/graphics/Rect;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 125
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 126
    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 127
    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 129
    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    .line 130
    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$finalBounds$inlined:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    .line 131
    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    .line 128
    invoke-virtual {p1, v0, v1, p0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 133
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
