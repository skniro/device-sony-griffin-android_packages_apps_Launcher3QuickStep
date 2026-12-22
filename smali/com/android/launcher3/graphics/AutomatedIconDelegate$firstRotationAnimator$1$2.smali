.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;
.super Landroidx/core/animation/AnimatorListenerAdapter;
.source "AutomatedIconDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/AutomatedIconDelegate;-><init>(IIILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/FastBitmapDrawable;Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;Lcom/android/launcher3/graphics/GlowMaskCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public cancelled:Z

.field public final synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    .line 114
    invoke-direct {p0}, Landroidx/core/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroidx/core/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroidx/core/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-boolean p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->cancelled:Z

    if-nez p1, :cond_0

    .line 127
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$startNormalAnimation(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroidx/core/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->cancelled:Z

    return-void
.end method
