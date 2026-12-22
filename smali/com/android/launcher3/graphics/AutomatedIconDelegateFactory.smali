.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# instance fields
.field public final glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

.field public final outlineEndColor:I

.field public final outlineMiddleColor:I

.field public final outlineStartColor:I

.field public final parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;Lcom/android/launcher3/graphics/GlowMaskCache;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    iput p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineStartColor:I

    .line 418
    iput p2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineMiddleColor:I

    .line 419
    iput p3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineEndColor:I

    .line 420
    iput-object p4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    .line 421
    iput-object p5, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    return-void
.end method


# virtual methods
.method public newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;->newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    move-result-object v7

    .line 431
    new-instance v1, Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    .line 432
    iget v2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineStartColor:I

    .line 433
    iget v3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineMiddleColor:I

    .line 434
    iget v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineEndColor:I

    .line 438
    iget-object v8, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    move-object v5, p2

    move-object v6, p4

    .line 431
    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;-><init>(IIILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/FastBitmapDrawable;Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;Lcom/android/launcher3/graphics/GlowMaskCache;)V

    return-object v1
.end method
