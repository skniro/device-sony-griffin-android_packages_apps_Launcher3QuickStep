.class public final Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;
.super Ljava/lang/Object;
.source "AllAppsProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/AllAppsProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoResizeAllAppsCells(Lcom/android/launcher3/deviceprofile/AllAppsProfile;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getIconTextSizePx()F

    move-result v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getMaxAllAppsTextLineCount()I

    move-result v1

    mul-int/2addr v0, v1

    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getIconSizePx()I

    move-result v1

    .line 410
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getIconDrawablePaddingPx()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v0, 0x2

    add-int v4, v1, v0

    const/16 v16, 0x1ffd

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    .line 407
    invoke-static/range {v2 .. v17}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;IIILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    return-object v0
.end method

.method public final calculateAllAppsBorderSpacePx(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;IF)Landroid/graphics/Point;
    .locals 1

    .line 82
    new-instance p0, Landroid/graphics/Point;

    .line 83
    iget-object v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v0, v0, p3

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, p2, p4}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v0

    .line 84
    iget-object p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object p1, p1, p3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p2, p4}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result p1

    .line 82
    invoke-direct {p0, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public final calculateNonResponsivePadding(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Landroid/graphics/Point;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;I)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget p0, p5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    const/4 p5, -0x1

    if-eq p0, p5, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    sget p0, Lcom/android/launcher3/R$style;->AllAppsStyleDefault:I

    .line 196
    :goto_0
    sget-object p5, Lcom/android/launcher3/R$styleable;->AllAppsStyle:[I

    .line 193
    invoke-virtual {p4, p0, p5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget p4, Lcom/android/launcher3/R$styleable;->AllAppsStyle_horizontalPadding:I

    const/4 p5, 0x0

    invoke-virtual {p0, p4, p5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    .line 200
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p1

    if-nez p1, :cond_1

    .line 202
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getCellLayoutPaddingPx()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 203
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getCellLayoutPaddingPx()Landroid/graphics/Rect;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p4

    .line 202
    div-int/lit8 p1, p1, 0x2

    .line 207
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getDesiredWorkspaceHorizontalMarginPx()I

    move-result p2

    add-int/2addr p2, p1

    .line 208
    iget p1, p3, Landroid/graphics/Point;->x:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    .line 207
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 211
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 212
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p4, p6, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-virtual {p5}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x294

    return p0

    .line 292
    :cond_0
    invoke-virtual {p5}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    mul-int/2addr p1, p2

    .line 295
    iget p0, p3, Landroid/graphics/Point;->x:I

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    mul-int/2addr p0, p2

    add-int/2addr p1, p0

    .line 296
    iget p0, p4, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p0

    .line 297
    iget p0, p4, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    .line 298
    invoke-virtual {p5}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableWidthPx()I

    move-result p0

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final createAllAppsProfile(Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;ZILcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Z)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p5

    move-object p5, p8

    move-object p8, p7

    move-object p7, p6

    move p6, p9

    move-object p9, p10

    move p10, p11

    .line 431
    invoke-virtual/range {p0 .. p10}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->createAllAppsProfileScalableGrid(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;ILandroid/content/res/Resources;Landroid/content/Context;ILcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Z)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object p0

    return-object p0

    :cond_0
    move-object p4, p7

    move-object p7, p6

    move-object p6, p4

    move p4, p5

    move-object p5, p8

    move-object p8, p10

    .line 451
    invoke-virtual {p7}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getScale()F

    move-result p10

    move-object v0, p8

    move-object p8, p5

    move p5, p10

    move-object p10, p7

    move-object p7, v0

    .line 446
    invoke-virtual/range {p0 .. p10}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->createAllAppsProfileNonScalable(Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;IFLcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Landroid/content/Context;ILcom/android/launcher3/deviceprofile/WorkspaceProfile;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object p0

    return-object p0
.end method

.method public final createAllAppsProfileNonScalable(Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;IFLcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Landroid/content/Context;ILcom/android/launcher3/deviceprofile/WorkspaceProfile;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    .line 232
    invoke-virtual {v1, v6, v8, v9, v10}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateAllAppsBorderSpacePx(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;IF)Landroid/graphics/Point;

    move-result-object v3

    .line 233
    iget-object v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    aget v2, v2, v9

    invoke-static {v2, v8, v10}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 235
    sget v2, Lcom/android/launcher3/R$dimen;->all_apps_icon_drawable_padding:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    mul-int/lit8 v2, v12, 0x2

    add-int v13, v11, v2

    move-object/from16 v2, p7

    .line 237
    iget v14, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    move-object/from16 v2, p6

    move-object/from16 v5, p8

    move/from16 v7, p9

    move-object v4, v3

    move-object/from16 v3, p10

    .line 240
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateNonResponsivePadding(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Landroid/graphics/Point;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;I)Landroid/graphics/Rect;

    move-result-object v3

    move-object v1, v4

    .line 254
    iget-object v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v2, v2, v9

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v8}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v2

    .line 255
    iget v4, v1, Landroid/graphics/Point;->y:I

    add-int v7, v2, v4

    .line 259
    iget-object v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    aget v2, v2, v9

    invoke-static {v2, v8}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    int-to-float v6, v2

    .line 265
    sget v2, Lcom/android/launcher3/R$integer;->config_allAppsOpenDuration:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    .line 266
    sget v2, Lcom/android/launcher3/R$integer;->config_allAppsCloseDuration:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    move-object/from16 v0, p0

    move-object/from16 v5, p6

    move-object v4, v3

    move v2, v14

    move-object v3, v1

    move v1, v13

    .line 268
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I

    move-result v10

    move v13, v2

    move v2, v1

    move-object v1, v3

    .line 277
    invoke-virtual/range {p6 .. p6}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v0

    sub-int v0, v0, p9

    invoke-virtual/range {p6 .. p6}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v3

    move v5, v12

    move v12, v0

    .line 249
    new-instance v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move v3, v11

    move-object v11, v4

    move v4, v6

    const/4 v6, 0x1

    move v15, v7

    move v7, v2

    move v2, v15

    invoke-direct/range {v0 .. v13}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    return-object v0
.end method

.method public final createAllAppsProfileScalableGrid(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;ILandroid/content/res/Resources;Landroid/content/Context;ILcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Z)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v7, p4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getScale()F

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateAllAppsBorderSpacePx(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;IF)Landroid/graphics/Point;

    move-result-object v6

    .line 102
    iget-object v2, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v2, v2, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v2

    iget v4, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v4

    .line 103
    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    aget v4, v4, v1

    invoke-static {v4, v0}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v4

    .line 105
    iget-object v8, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    aget v8, v8, v1

    invoke-static {v8, v0}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;)I

    move-result v8

    int-to-float v9, v8

    .line 109
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconDrawablePaddingOriginalPx()I

    move-result v8

    .line 110
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v10

    .line 111
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v11

    invoke-static {v11}, Lcom/android/launcher3/Utilities;->getIconVisibleSizePx(I)I

    move-result v11

    sub-int/2addr v10, v11

    const/4 v11, 0x2

    .line 110
    div-int/2addr v10, v11

    sub-int/2addr v8, v10

    const/4 v10, 0x0

    .line 109
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 114
    iget-object v8, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v1, v8, v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getScale()F

    move-result v8

    invoke-static {v1, v0, v8}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v0

    if-ge v0, v4, :cond_1

    .line 119
    iget v1, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    add-int/lit8 v8, v1, -0x1

    sub-int v13, v4, v0

    mul-int/2addr v13, v1

    .line 122
    iget v14, v6, Landroid/graphics/Point;->x:I

    mul-int v15, v14, v8

    if-lt v15, v13, :cond_0

    .line 124
    div-int/2addr v13, v8

    sub-int/2addr v14, v13

    iput v14, v6, Landroid/graphics/Point;->x:I

    move v8, v4

    move v10, v8

    move v15, v12

    goto :goto_1

    :cond_0
    mul-int/2addr v0, v1

    mul-int/2addr v14, v8

    add-int/2addr v0, v14

    .line 129
    div-int/2addr v0, v1

    int-to-double v13, v4

    move v15, v12

    int-to-double v11, v0

    .line 132
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    double-to-int v4, v11

    .line 133
    iput v10, v6, Landroid/graphics/Point;->x:I

    :goto_0
    move v8, v0

    move v10, v4

    goto :goto_1

    :cond_1
    move v15, v12

    goto :goto_0

    :goto_1
    if-eqz p10, :cond_2

    const/4 v11, 0x2

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    .line 140
    :goto_2
    invoke-static {v9}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    mul-int/2addr v0, v11

    add-int/2addr v0, v10

    .line 141
    iget v1, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    if-ge v2, v0, :cond_3

    move v11, v0

    :goto_3
    move-object/from16 v0, p9

    goto :goto_4

    :cond_3
    move v11, v2

    goto :goto_3

    .line 147
    :goto_4
    iget v12, v0, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    move-object/from16 v4, p5

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object v0, v3

    move-object v3, v6

    move/from16 v6, p6

    .line 150
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateNonResponsivePadding(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Landroid/graphics/Point;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;I)Landroid/graphics/Rect;

    move-result-object v14

    move-object v6, v3

    .line 167
    sget v0, Lcom/android/launcher3/R$integer;->config_allAppsOpenDuration:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 168
    sget v1, Lcom/android/launcher3/R$integer;->config_allAppsCloseDuration:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    move-object/from16 v3, p0

    move v4, v8

    move v5, v12

    move-object v7, v14

    move-object/from16 v8, p8

    .line 170
    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I

    move-result v13

    .line 180
    invoke-virtual/range {p8 .. p8}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v2

    sub-int v2, v2, p6

    invoke-virtual/range {p8 .. p8}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    .line 159
    new-instance v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move v7, v9

    const/4 v9, 0x1

    move v8, v10

    move v10, v4

    move-object v4, v6

    move v6, v8

    move v12, v1

    move/from16 v16, v5

    move v5, v11

    move v8, v15

    move v11, v0

    move v15, v2

    invoke-direct/range {v3 .. v16}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    return-object v3
.end method

.method public final createAllAppsWithResponsive(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/responsive/CalculatedCellSpec;Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;Lcom/android/launcher3/util/IconSizeSteps;ZLandroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 21

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move/from16 v2, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/responsive/CalculatedCellSpec;->getIconSize()I

    move-result v3

    .line 316
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/responsive/CalculatedCellSpec;->getIconTextSize()I

    move-result v4

    int-to-float v4, v4

    .line 320
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/responsive/CalculatedCellSpec;->getIconDrawablePadding()I

    move-result v5

    .line 318
    invoke-static {v3, v5}, Lcom/android/launcher3/Utilities;->getNormalizedIconDrawablePadding(II)I

    move-result v5

    .line 322
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/responsive/CalculatedCellSpec;->getIconTextMaxLineCount()I

    move-result v6

    .line 324
    new-instance v8, Landroid/graphics/Point;

    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getGutterPx()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getGutterPx()I

    move-result v9

    invoke-direct {v8, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 325
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getCellSizePx()I

    move-result v7

    .line 326
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getCellSizePx()I

    move-result v14

    if-ge v14, v3, :cond_0

    .line 331
    invoke-virtual {v0, v14}, Lcom/android/launcher3/util/IconSizeSteps;->getIconSmallerThan(I)I

    move-result v3

    .line 335
    :cond_0
    new-instance v9, Lcom/android/launcher3/util/CellContentDimensions;

    float-to-int v10, v4

    invoke-direct {v9, v3, v5, v10, v6}, Lcom/android/launcher3/util/CellContentDimensions;-><init>(IIII)V

    .line 341
    invoke-virtual {v9}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v10

    if-ge v7, v10, :cond_3

    if-eqz p6, :cond_1

    if-ge v7, v3, :cond_2

    .line 345
    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/IconSizeSteps;->getIconSmallerThan(I)I

    move-result v0

    .line 344
    invoke-virtual {v9, v0}, Lcom/android/launcher3/util/CellContentDimensions;->setIconSizePx(I)V

    goto :goto_0

    .line 348
    :cond_1
    invoke-virtual {v9, v7, v0}, Lcom/android/launcher3/util/CellContentDimensions;->resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I

    .line 350
    :cond_2
    :goto_0
    invoke-virtual {v9}, Lcom/android/launcher3/util/CellContentDimensions;->getIconSizePx()I

    move-result v3

    .line 351
    invoke-virtual {v9}, Lcom/android/launcher3/util/CellContentDimensions;->getIconDrawablePaddingPx()I

    move-result v5

    .line 352
    invoke-virtual {v9}, Lcom/android/launcher3/util/CellContentDimensions;->getIconTextSizePx()I

    move-result v0

    int-to-float v4, v0

    .line 353
    invoke-virtual {v9}, Lcom/android/launcher3/util/CellContentDimensions;->getMaxLineCount()I

    move-result v6

    :cond_3
    move v13, v6

    .line 356
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getGutterPx()I

    move-result v0

    add-int/2addr v0, v7

    move-object/from16 v6, p8

    .line 358
    iget v9, v6, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    .line 362
    iget v6, v8, Landroid/graphics/Point;->x:I

    div-int/lit8 v6, v6, 0x2

    .line 364
    new-instance v11, Landroid/graphics/Rect;

    .line 365
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getStartPaddingPx()I

    move-result v7

    sub-int/2addr v7, v6

    .line 367
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->getEndPaddingPx()I

    move-result v10

    sub-int/2addr v10, v6

    const/4 v6, 0x0

    .line 364
    invoke-direct {v11, v7, v2, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 372
    new-instance v6, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    .line 380
    sget v7, Lcom/android/launcher3/R$integer;->config_allAppsOpenDuration:I

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v15

    .line 381
    sget v7, Lcom/android/launcher3/R$integer;->config_allAppsCloseDuration:I

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v16

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    move-object v10, v8

    move v8, v14

    .line 383
    invoke-virtual/range {v7 .. v12}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I

    move-result v17

    move-object v8, v10

    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int v19, v1, v2

    move v10, v3

    move v12, v5

    move-object v7, v6

    move/from16 v20, v9

    move-object/from16 v18, v11

    move v9, v0

    move v11, v4

    .line 372
    invoke-direct/range {v7 .. v20}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    if-eqz p6, :cond_4

    move-object/from16 v0, p0

    .line 397
    invoke-virtual {v0, v7}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->autoResizeAllAppsCells(Lcom/android/launcher3/deviceprofile/AllAppsProfile;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method
