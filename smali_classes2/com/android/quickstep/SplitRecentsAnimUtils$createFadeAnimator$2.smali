.class public final Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitRecentsAnimUtils.kt"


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
.method public constructor <init>(FLjava/util/List;Landroid/view/SurfaceControl$Transaction;F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$startAlpha:F

    iput-object p2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$surfaces:Ljava/util/List;

    iput-object p3, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    iput p4, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$endAlpha:F

    .line 114
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$endAlpha:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    .line 130
    iget-object p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$surfaces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    .line 131
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 132
    iget-object v1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 135
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 137
    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$startAlpha:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    .line 117
    iget-object p1, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$surfaces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl;

    .line 118
    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 119
    iget-object v2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    const v3, 0x7fffffff

    invoke-virtual {v2, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 120
    iget-object v2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 121
    iget-object v2, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 124
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/SplitRecentsAnimUtils$createFadeAnimator$2;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    return-void
.end method
