.class public Lcom/android/launcher3/icons/DotRenderer;
.super Ljava/lang/Object;
.source "DotRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/DotRenderer$DrawParams;,
        Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;
    }
.end annotation


# static fields
.field public static sCachedShadowBitmap:Landroid/graphics/Bitmap;


# instance fields
.field public final mCirclePaint:Landroid/graphics/Paint;

.field public final mCircleRadius:F

.field public final mDrawnRadius:F

.field public final mShadowBitmap:Landroid/graphics/Bitmap;

.field public final mShadowDrawRect:Landroid/graphics/RectF;


# direct methods
.method public static synthetic $r8$lambda$UJ4q272aw6vLC17pHjRNz2ZEneo(FLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 0

    .line 94
    invoke-virtual {p2, p0, p0, p0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetPathPoint(Landroid/graphics/Path;FF)Landroid/graphics/PointF;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const v0, 0x3e6978d5    # 0.228f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3daaaaab

    mul-float/2addr v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    .line 73
    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    add-float/2addr p1, v1

    .line 74
    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawnRadius:F

    .line 75
    new-instance v1, Landroid/graphics/RectF;

    neg-float v3, p1

    neg-float v4, p1

    invoke-direct {v1, v3, v4, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mShadowDrawRect:Landroid/graphics/RectF;

    mul-float/2addr p1, v2

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 78
    invoke-static {p1}, Lcom/android/launcher3/icons/DotRenderer;->getCachedShadowBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mShadowBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static getCachedShadowBitmap(I)Landroid/graphics/Bitmap;
    .locals 9

    .line 82
    sget-object v0, Lcom/android/launcher3/icons/DotRenderer;->sCachedShadowBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v1, p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    int-to-float v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v3, v0, v1

    .line 86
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

    .line 90
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    new-instance v1, Lcom/android/launcher3/icons/DotRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3, v0}, Lcom/android/launcher3/icons/DotRenderer$$ExternalSyntheticLambda0;-><init>(FLandroid/graphics/Paint;)V

    invoke-static {p0, p0, v1}, Lcom/android/launcher3/icons/BitmapRenderer;->createHardwareBitmap(IILcom/android/launcher3/icons/BitmapRenderer;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 95
    sput-object p0, Lcom/android/launcher3/icons/DotRenderer;->sCachedShadowBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getPathPoint(Landroid/graphics/Path;FF)Landroid/graphics/PointF;
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    mul-float v1, p2, v0

    add-float/2addr v1, v0

    .line 106
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 107
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    const/4 v0, 0x0

    .line 108
    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 109
    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 112
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, p0, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 p0, 0x2

    .line 113
    new-array p0, p0, [F

    .line 114
    new-instance p2, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {p2, v2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 115
    new-instance p2, Landroid/graphics/PointF;

    aget v0, p0, v1

    div-float/2addr v0, p1

    const/4 v1, 0x1

    aget p0, p0, v1

    div-float/2addr p0, p1

    invoke-direct {p2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V
    .locals 5

    if-nez p2, :cond_0

    .line 123
    const-string p0, "DotRenderer"

    const-string p1, "Invalid null argument(s) passed in call to draw."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-static {p2}, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->-$$Nest$fgetmDotColor(Lcom/android/launcher3/icons/DotRenderer$DrawParams;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    iget-object v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 130
    invoke-virtual {p2}, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->getDotPosition()Landroid/graphics/PointF;

    move-result-object v1

    .line 131
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 132
    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 136
    iget-boolean v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    .line 138
    iget v4, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawnRadius:F

    if-eqz v1, :cond_1

    sub-float/2addr v2, v4

    .line 137
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawnRadius:F

    add-float/2addr v1, v2

    goto :goto_0

    :cond_1
    add-float/2addr v2, v4

    .line 138
    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawnRadius:F

    sub-float/2addr v1, v2

    .line 139
    :goto_0
    iget v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawnRadius:F

    sub-float/2addr v3, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawnRadius:F

    add-float/2addr v0, v2

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    iget p2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->scale:F

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 146
    iget-object p2, p0, Lcom/android/launcher3/icons/DotRenderer;->mShadowBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 147
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mShadowDrawRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 149
    :cond_2
    iget p2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
