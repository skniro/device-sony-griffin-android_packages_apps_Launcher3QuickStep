.class public final Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ShapeDelegate.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/graphics/ShapeDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClipAnimBuilder"
.end annotation


# instance fields
.field public oldOutlineProvider:Landroid/view/ViewOutlineProvider;

.field public final path:Lcom/android/launcher3/graphics/PathWrapper;

.field public final pathProvider:Lkotlin/jvm/functions/Function2;

.field public final target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 266
    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    .line 267
    iput-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->pathProvider:Lkotlin/jvm/functions/Function2;

    .line 272
    new-instance p1, Lcom/android/launcher3/graphics/PathWrapper;

    invoke-direct {p1}, Lcom/android/launcher3/graphics/PathWrapper;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    const/4 v0, 0x0

    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 285
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/views/ClipPathView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    .line 286
    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->oldOutlineProvider:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 278
    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/PathWrapper;->reset()V

    .line 292
    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->pathProvider:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->target:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/views/ClipPathView;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->path:Lcom/android/launcher3/graphics/PathWrapper;

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    return-void
.end method

.method public final toAnim(Z)Landroid/animation/ValueAnimator;
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 297
    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 299
    :goto_0
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 300
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
