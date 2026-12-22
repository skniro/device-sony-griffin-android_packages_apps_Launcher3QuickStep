.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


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

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$safelyInvalidateHost(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    return-void
.end method
