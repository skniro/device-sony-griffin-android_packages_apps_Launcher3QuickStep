.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Landroidx/core/animation/Animator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/AutomatedIconDelegate;-><init>(IIILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/FastBitmapDrawable;Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;Lcom/android/launcher3/graphics/GlowMaskCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroidx/core/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    check-cast p1, Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p1}, Landroidx/core/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$setFirstRotationOffset$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;F)V

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$safelyInvalidateHost(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    return-void
.end method
