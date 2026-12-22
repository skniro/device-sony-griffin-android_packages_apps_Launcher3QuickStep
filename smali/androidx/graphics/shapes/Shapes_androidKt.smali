.class public abstract Landroidx/graphics/shapes/Shapes_androidKt;
.super Ljava/lang/Object;
.source "Shapes.android.kt"


# direct methods
.method public static final toPath(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;)Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 176
    new-instance v7, Landroidx/graphics/shapes/MutableCubic;

    invoke-direct {v7}, Landroidx/graphics/shapes/MutableCubic;-><init>()V

    .line 179
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v10, v6

    move v11, v10

    move v12, v2

    const/4 v13, 0x0

    move v2, v11

    :goto_0
    if-ge v13, v8, :cond_1

    .line 180
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/graphics/shapes/Cubic;

    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/graphics/shapes/Cubic;

    move/from16 v9, p1

    invoke-virtual {v7, v14, v15, v9}, Landroidx/graphics/shapes/MutableCubic;->interpolate(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/Cubic;F)V

    if-eqz v12, :cond_0

    .line 72
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    move-result v1

    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    move-result v1

    .line 74
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    move-result v2

    move v10, v1

    move v11, v2

    const/4 v12, 0x0

    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    :goto_1
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    move-result v1

    .line 89
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    move-result v2

    .line 90
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    move-result v3

    .line 91
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    move-result v4

    .line 92
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v5

    .line 93
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    if-nez v12, :cond_2

    move-object/from16 v0, p2

    move v5, v10

    move v6, v11

    .line 96
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    return-object p2
.end method

.method public static final transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [F

    .line 31
    new-instance v1, Landroidx/graphics/shapes/Shapes_androidKt$transformed$1;

    invoke-direct {v1, v0, p1}, Landroidx/graphics/shapes/Shapes_androidKt$transformed$1;-><init>([FLandroid/graphics/Matrix;)V

    invoke-virtual {p0, v1}, Landroidx/graphics/shapes/RoundedPolygon;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method
