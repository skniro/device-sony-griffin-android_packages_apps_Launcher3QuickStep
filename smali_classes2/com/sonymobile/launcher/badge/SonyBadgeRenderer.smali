.class public Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;
.super Ljava/lang/Object;
.source "SonyBadgeRenderer.java"


# static fields
.field public static sFont:Landroid/graphics/Typeface;


# instance fields
.field public final mBackgroundWithShadow:Landroid/graphics/Bitmap;

.field public final mBgColorDark:I

.field public final mBitmapOffset:F

.field public final mCirclePaint:Landroid/graphics/Paint;

.field public final mCircleRadius:F

.field public final mDotCenterOffset:F

.field public mDotColor:I

.field public final mOffsetX:I

.field public final mOffsetY:I

.field public final mSmallTextSize:F

.field public final mTextColor:I

.field public final mTextColorDark:I

.field public final mTextPaint:Landroid/graphics/Paint;

.field public final mTextSize:F


# direct methods
.method public static synthetic $r8$lambda$y6waqEJaHlBEhCj_EezhdbP5DLc(FLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 0

    .line 193
    invoke-virtual {p2, p0, p0, p0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;)V
    .locals 11

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCirclePaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, p1

    .line 88
    iput v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotCenterOffset:F

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, p1

    float-to-int v2, v2

    .line 89
    iput v2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mOffsetX:I

    const v2, -0x42b33333    # -0.05f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    .line 90
    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mOffsetY:I

    .line 91
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->badge_scale:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, p1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 93
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3daaaaab

    mul-float/2addr v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    .line 101
    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCircleRadius:F

    add-float/2addr p1, v0

    mul-float/2addr p1, v2

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 104
    invoke-static {p1}, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->getCachedShadowBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBackgroundWithShadow:Landroid/graphics/Bitmap;

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBitmapOffset:F

    .line 108
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->badge_text_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextSize:F

    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->badge_text_size_small:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mSmallTextSize:F

    .line 111
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$color;->folder_badge_bg_color_dark:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBgColorDark:I

    .line 112
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$color;->home_badge_text_color:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextColor:I

    .line 113
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$color;->home_badge_text_color_dark:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextColorDark:I

    .line 115
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    .line 116
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    sget-object v0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->sFont:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    .line 118
    sget v0, Lcom/android/launcher3/R$string;->icon_font_name:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->sFont:Landroid/graphics/Typeface;

    .line 121
    :cond_0
    sget-object v0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->sFont:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 123
    sget p1, Lcom/android/launcher3/R$attr;->notificationDotColor:I

    invoke-static {p2, p1}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    .line 124
    invoke-static {p1}, Landroid/graphics/Color;->luminance(I)F

    move-result p2

    const v0, 0x3f333333    # 0.7f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    .line 125
    new-array p2, v1, [D

    .line 126
    invoke-static {p1, p2}, Landroidx/core/graphics/ColorUtils;->colorToLAB(I[D)V

    .line 127
    aget-wide v7, p2, v4

    const/4 p1, 0x2

    aget-wide v9, p2, p1

    const-wide v5, 0x4051800000000000L    # 70.0

    invoke-static/range {v5 .. v10}, Landroidx/core/graphics/ColorUtils;->LABToColor(DDD)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotColor:I

    :cond_1
    return-void
.end method

.method public static getCachedShadowBitmap(I)Landroid/graphics/Bitmap;
    .locals 9

    int-to-float v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v3, v0, v1

    .line 185
    new-instance v2, Landroid/graphics/RadialGradient;

    const/high16 v0, -0x1000000

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v6

    const/4 v0, 0x2

    new-array v7, v0, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 189
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 190
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 192
    new-instance v1, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3, v0}, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;-><init>(FLandroid/graphics/Paint;)V

    invoke-static {p0, p0, v1}, Lcom/android/launcher3/icons/BitmapRenderer;->createHardwareBitmap(IILcom/android/launcher3/icons/BitmapRenderer;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    .line 136
    const-string p0, "SonyBadgeRenderer"

    const-string p1, "Invalid null argument(s) passed in call to draw."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 139
    :cond_0
    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotColor:I

    iget v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBgColorDark:I

    .line 142
    iget-object v2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    if-ne v0, v1, :cond_1

    .line 140
    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextColorDark:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 142
    :cond_1
    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextColor:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    iget-boolean v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    .line 148
    iget-object v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    .line 147
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotCenterOffset:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_1

    .line 148
    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotCenterOffset:F

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 149
    :goto_1
    iget-object v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v3, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotCenterOffset:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 153
    iget-boolean v4, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 154
    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v6, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBitmapOffset:F

    add-float/2addr v6, v0

    sub-float/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    .line 155
    :cond_3
    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v6, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBitmapOffset:F

    sub-float v6, v0, v6

    sub-float/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 156
    :goto_2
    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v6, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBitmapOffset:F

    add-float/2addr v6, v1

    sub-float/2addr v3, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v0, v4

    add-float/2addr v1, v3

    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    iget p2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->scale:F

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 161
    iget-object p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    iget-object p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBackgroundWithShadow:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mBitmapOffset:F

    iget-object v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 163
    iget-object p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCirclePaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mDotColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    iget p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCircleRadius:F

    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v5, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 168
    const-string p2, "999+"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 171
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    if-eqz p2, :cond_4

    .line 169
    iget p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mSmallTextSize:F

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_3

    .line 171
    :cond_4
    iget p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextSize:F

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 173
    :goto_3
    iget-object p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p2, v0

    .line 174
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v2

    neg-float p2, p2

    div-float/2addr p2, v2

    .line 176
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
