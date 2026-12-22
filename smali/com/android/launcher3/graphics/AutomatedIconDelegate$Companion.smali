.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/graphics/AutomatedIconDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final boostChroma(I)I
    .locals 2

    const/4 p0, 0x3

    .line 398
    new-array p0, p0, [F

    .line 399
    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->colorToM3HCT(I[F)V

    const/4 v0, 0x1

    .line 400
    aget v0, p0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 404
    aget p1, p0, p1

    const/4 v0, 0x2

    aget p0, p0, v0

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {p1, v0, p0}, Landroidx/core/graphics/ColorUtils;->M3HCTToColor(FFF)I

    move-result p0

    return p0
.end method

.method public final newAutomatedIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;I)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object v0

    .line 372
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    sget p2, Lcom/android/launcher3/R$color;->materialColorTertiaryContainer:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->boostChroma(I)I

    move-result v2

    .line 377
    sget p2, Lcom/android/launcher3/R$color;->materialColorPrimaryFixedDim:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->boostChroma(I)I

    move-result v3

    .line 378
    sget p2, Lcom/android/launcher3/R$color;->materialColorPrimary:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->boostChroma(I)I

    move-result v4

    .line 380
    sget-object p0, Lcom/android/launcher3/graphics/GlowMaskCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/graphics/GlowMaskCache;

    .line 385
    new-instance v1, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;

    .line 389
    invoke-virtual {v0}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->getDelegateFactory()Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    move-result-object v5

    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;-><init>(IIILcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;Lcom/android/launcher3/graphics/GlowMaskCache;)V

    const/16 v9, 0xbf

    const/4 v10, 0x0

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 383
    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->copy$default(Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;Lcom/android/launcher3/icons/BitmapInfo;ZLandroid/graphics/drawable/Drawable$ConstantState;Lcom/android/launcher3/icons/IconShape;IFLcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;IILjava/lang/Object;)Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object p0

    .line 393
    invoke-virtual {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->newDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method
