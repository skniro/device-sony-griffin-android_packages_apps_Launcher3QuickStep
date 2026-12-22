.class public final Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;
.super Ljava/lang/Object;
.source "ShapeDelegate.kt"

# interfaces
.implements Lcom/android/launcher3/graphics/ShapeDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/graphics/ShapeDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenericPathShape"
.end annotation


# instance fields
.field public final basePath:Landroid/graphics/Path;

.field public final pathString:Ljava/lang/String;

.field public final poly:Landroidx/graphics/shapes/RoundedPolygon;

.field public final tmpMatrix:Landroid/graphics/Matrix;

.field public final tmpPath:Landroid/graphics/Path;


# direct methods
.method public static $r8$lambda$ld3ABsTeGgXqX3ovMfoRQ3nPRQo(Landroidx/graphics/shapes/Morph;FLcom/android/launcher3/graphics/PathWrapper;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-static {p0, p1, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 255
    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->estimateBoundsFromPath()V

    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    .line 178
    sget-object v0, Landroidx/graphics/shapes/SvgPathParser;->Companion:Landroidx/graphics/shapes/SvgPathParser$Companion;

    invoke-virtual {v0, p1}, Landroidx/graphics/shapes/SvgPathParser$Companion;->parseFeatures(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/high16 v0, 0x42480000    # 50.0f

    .line 177
    invoke-static {p1, v0, v0}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon(Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->poly:Landroidx/graphics/shapes/RoundedPolygon;

    .line 184
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 185
    new-instance v1, Landroidx/graphics/shapes/Morph;

    sget-object v2, Lcom/android/launcher3/graphics/ShapeDelegate;->Companion:Lcom/android/launcher3/graphics/ShapeDelegate$Companion;

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x41c80000    # 25.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/graphics/ShapeDelegate$Companion;->createRoundedRect(FFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    const/4 p1, 0x0

    invoke-static {v1, p1, v0}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;)Landroid/graphics/Path;

    .line 184
    iput-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->basePath:Landroid/graphics/Path;

    .line 187
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    .line 188
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public addToPath(Landroid/graphics/Path;FFF)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->addToPath(Landroid/graphics/Path;FFFLandroid/graphics/Matrix;)V

    return-void
.end method

.method public final addToPath(Landroid/graphics/Path;FFFLandroid/graphics/Matrix;)V
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr p4, v0

    .line 218
    invoke-virtual {p5, p4, p4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 219
    invoke-virtual {p5, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 220
    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->basePath:Landroid/graphics/Path;

    invoke-virtual {p0, p5, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-void
.end method

.method public addToPath(Lcom/android/launcher3/graphics/PathWrapper;FFF)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {p1}, Lcom/android/launcher3/graphics/PathWrapper;->getPath()Landroid/graphics/Path;

    move-result-object v1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->addToPath(Landroid/graphics/Path;FFFLandroid/graphics/Matrix;)V

    .line 208
    invoke-virtual {p1}, Lcom/android/launcher3/graphics/PathWrapper;->estimateBoundsFromPath()V

    return-void
.end method

.method public createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->poly:Landroidx/graphics/shapes/RoundedPolygon;

    .line 236
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 238
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 239
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 240
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 237
    invoke-virtual {v1, v2, v3, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 235
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p2

    .line 245
    sget-object v0, Lcom/android/launcher3/graphics/ShapeDelegate;->Companion:Lcom/android/launcher3/graphics/ShapeDelegate$Companion;

    .line 246
    iget v1, p3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    .line 247
    iget v2, p3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    .line 248
    iget v3, p3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    .line 249
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, p3

    move v5, p4

    .line 245
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/graphics/ShapeDelegate$Companion;->createRoundedRect(FFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p3

    .line 233
    new-instance p4, Landroidx/graphics/shapes/Morph;

    invoke-direct {p4, p2, p3}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    .line 253
    new-instance p2, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;

    invoke-direct {p2, p4}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;-><init>(Landroidx/graphics/shapes/Morph;)V

    .line 257
    invoke-interface {p0, p1}, Lcom/android/launcher3/graphics/ShapeDelegate;->useFolderSpringAnimation(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 258
    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p5}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->toAnim(Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    .line 260
    :cond_0
    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p5}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;->toAnim(Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 198
    iget-object v2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpMatrix:Landroid/graphics/Matrix;

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->addToPath(Landroid/graphics/Path;FFFLandroid/graphics/Matrix;)V

    .line 199
    iget-object p0, v1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericPathShape(pathString="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
