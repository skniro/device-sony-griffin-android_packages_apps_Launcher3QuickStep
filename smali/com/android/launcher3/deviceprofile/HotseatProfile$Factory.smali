.class public final Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;
.super Ljava/lang/Object;
.source "HotseatProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/HotseatProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p3, -0x1

    add-int/2addr p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 364
    :cond_0
    invoke-virtual {p4}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result p2

    mul-int/2addr p2, p3

    sub-int/2addr p1, p2

    .line 365
    div-int/2addr p1, p0

    .line 366
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final calculateQsbWidth(Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/InvariantDeviceProfile;IIZ)I
    .locals 1

    .line 126
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result p0

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->getIconVisibleSizePx(I)I

    move-result v0

    sub-int/2addr p0, v0

    if-eqz p6, :cond_0

    .line 128
    iget p3, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int/2addr p4, p3

    invoke-virtual {p2, p4}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result p3

    .line 129
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result p2

    mul-int/2addr p2, p5

    sub-int/2addr p3, p2

    .line 130
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result p1

    mul-int/2addr p1, p5

    sub-int/2addr p3, p1

    sub-int/2addr p3, p0

    return p3

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method

.method public final createHotseatProfile(Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;ZLcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZ)Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    .line 389
    iget v8, v0, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numShownHotseatIcons:I

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    .line 381
    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZZI)Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    move-result-object v0

    .line 392
    new-instance v10, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getAreNavButtonsInline()Z

    move-result v11

    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getNavButtonsLayoutWidthPx()I

    move-result v12

    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getInlineNavButtonsEndSpacingPx()I

    move-result v13

    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarEndOffset()I

    move-result v14

    .line 398
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getSpringLoadedBarTopMarginPx()I

    move-result v15

    .line 399
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarEdgePaddingPx()I

    move-result v16

    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarWorkspaceSpacePx()I

    move-result v17

    .line 401
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getQsbHeight()I

    move-result v18

    move-object/from16 v19, v10

    .line 402
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getQsbShadowHeight()I

    move-result v10

    move/from16 v20, v11

    .line 403
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getQsbVisualHeight()I

    move-result v11

    move/from16 v21, v12

    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinIconSpacePx()I

    move-result v12

    move/from16 v22, v13

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinQsbWidthPx()I

    move-result v13

    move/from16 v23, v14

    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v14

    move/from16 v24, v15

    .line 407
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarBottomSpacePx()I

    move-result v15

    move/from16 v25, v16

    .line 408
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getQsbSpace()I

    move-result v16

    .line 409
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f900000    # 1.125f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    move v2, v1

    .line 411
    sget-object v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->Factory:Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;

    .line 412
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v3

    move v4, v2

    move v2, v3

    .line 413
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarEdgePaddingPx()I

    move-result v3

    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarWorkspaceSpacePx()I

    move-result v5

    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getQsbVisualHeight()I

    move-result v6

    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarBottomSpacePx()I

    move-result v7

    .line 418
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getQsbSpace()I

    move-result v8

    .line 419
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v9

    move/from16 v26, v4

    move/from16 v4, p3

    .line 411
    invoke-virtual/range {v1 .. v9}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;->calculateHotseatBarSizePx(IIZIIIIZ)I

    move-result v1

    move/from16 v9, v18

    move/from16 v18, v1

    move-object/from16 v1, v19

    .line 421
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getWidthPx()I

    move-result v19

    move/from16 v2, v20

    .line 422
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getNumShownIcons()I

    move-result v20

    move/from16 v3, v21

    .line 423
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getColumnSpan()I

    move-result v21

    move/from16 v4, v22

    .line 424
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getQsbWidth()I

    move-result v22

    .line 425
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getBorderSpace()I

    move-result v0

    .line 426
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v5

    move/from16 v8, v17

    move/from16 v6, v24

    move/from16 v7, v25

    move/from16 v17, v26

    move/from16 v24, v5

    move/from16 v5, v23

    move/from16 v23, v0

    .line 392
    invoke-direct/range {v1 .. v24}, Lcom/android/launcher3/deviceprofile/HotseatProfile;-><init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V

    return-object v1
.end method

.method public final recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZZI)Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p6, :cond_0

    .line 149
    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    .line 152
    iget v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p2, p8

    move-object p0, v0

    move p3, v1

    move p4, v2

    move/from16 p5, v3

    move p1, v4

    .line 149
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    return-object v0

    :cond_0
    move/from16 v5, p8

    .line 160
    iget v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 163
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v2

    .line 159
    invoke-virtual {p0, v1, p3, v5, v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v1

    .line 165
    iget v2, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v2, v2, p5

    .line 166
    invoke-virtual {p4}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 169
    iget v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    .line 172
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v6

    .line 168
    invoke-virtual {p0, v1, p3, v5, v6}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v1

    .line 178
    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v6

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinIconSpacePx()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 179
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v6

    if-ge v6, v2, :cond_1

    .line 183
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    .line 186
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v6

    .line 182
    invoke-virtual {p0, v1, p3, v5, v6}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v1

    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    .line 193
    invoke-virtual {p3, v2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v2

    .line 195
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinQsbWidthPx()I

    move-result v6

    .line 196
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v8

    add-int/2addr v6, v8

    .line 197
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getWidthPx()I

    move-result v8

    :goto_1
    add-int/2addr v6, v8

    if-le v6, v2, :cond_2

    .line 200
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v6

    if-le v6, v7, :cond_2

    .line 204
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v1

    sub-int/2addr v1, v7

    .line 207
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v6

    .line 203
    invoke-virtual {p0, v1, p3, v5, v6}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v1

    .line 210
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinQsbWidthPx()I

    move-result v6

    .line 211
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v8

    add-int/2addr v6, v8

    .line 212
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getWidthPx()I

    move-result v8

    goto :goto_1

    .line 222
    :cond_2
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v6

    move-object v0, p0

    move-object v3, p1

    move-object v2, p3

    move/from16 v4, p5

    .line 216
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateQsbWidth(Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/InvariantDeviceProfile;IIZ)I

    move-result v3

    move-object v6, v1

    .line 226
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getAreNavButtonsInline()Z

    move-result v0

    if-nez v0, :cond_3

    .line 227
    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    .line 228
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getWidthPx()I

    move-result v1

    .line 230
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v2

    .line 232
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v4

    move/from16 p2, p8

    move-object p0, v0

    move p1, v1

    move p3, v2

    move p4, v3

    move/from16 p5, v4

    .line 227
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    return-object v0

    :cond_3
    move v8, v3

    .line 238
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getInlineNavButtonsEndSpacingPx()I

    move-result v0

    .line 240
    invoke-virtual {p4}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableWidthPx()I

    move-result v1

    sub-int/2addr v1, v0

    .line 242
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getBarEndOffset()I

    move-result v0

    sub-int v9, v1, v0

    .line 245
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move v3, v8

    goto :goto_2

    :cond_4
    move v3, v10

    :goto_2
    sub-int v1, v9, v3

    .line 249
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v0

    add-int/lit8 v2, v0, 0x1

    .line 253
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v5

    move-object v0, p0

    move-object v4, p3

    move/from16 v3, p8

    .line 247
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I

    move-result v1

    .line 246
    invoke-virtual {v6, v1}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->setBorderSpace(I)V

    .line 256
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v0

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinIconSpacePx()I

    move-result v1

    if-lt v0, v1, :cond_5

    .line 257
    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    .line 258
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getWidthPx()I

    move-result v1

    .line 260
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v2

    .line 262
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v3

    move/from16 p2, p8

    move-object p0, v0

    move p1, v1

    move p3, v2

    move/from16 p5, v3

    move p4, v8

    .line 257
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    return-object v0

    .line 267
    :cond_5
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinIconSpacePx()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->setBorderSpace(I)V

    .line 271
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 272
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v0

    add-int v3, v8, v0

    goto :goto_3

    :cond_6
    move v3, v10

    .line 275
    :goto_3
    invoke-virtual {p3}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v0

    mul-int v0, v0, p8

    .line 276
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v1

    .line 278
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getAreNavButtonsInline()Z

    move-result v2

    xor-int/2addr v2, v7

    sub-int v2, p8, v2

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    .line 282
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v1

    if-eqz v1, :cond_8

    sub-int/2addr v0, v9

    sub-int v3, v8, v0

    .line 284
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinQsbWidthPx()I

    move-result v0

    if-lt v3, v0, :cond_7

    .line 285
    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    .line 286
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getWidthPx()I

    move-result v1

    .line 288
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v2

    .line 290
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v4

    move/from16 p2, p8

    move-object p0, v0

    move p1, v1

    move p3, v2

    move p4, v3

    move/from16 p5, v4

    .line 285
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    return-object v0

    .line 295
    :cond_7
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinQsbWidthPx()I

    move-result v3

    move v8, v3

    .line 300
    :cond_8
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v0

    if-eqz v0, :cond_9

    move v10, v8

    :cond_9
    sub-int v1, v9, v10

    move/from16 v0, p8

    :goto_4
    add-int/lit8 v3, v0, -0x1

    .line 308
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline()Z

    move-result v0

    add-int/lit8 v2, v0, 0x1

    .line 312
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMaxIconSpacePx()I

    move-result v5

    move-object v0, p0

    move-object v4, p3

    .line 306
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I

    move-result v2

    .line 305
    invoke-virtual {v6, v2}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->setBorderSpace(I)V

    .line 315
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v0

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->getMinIconSpacePx()I

    move-result v2

    if-ge v0, v2, :cond_b

    if-gt v3, v7, :cond_a

    goto :goto_5

    :cond_a
    move v0, v3

    goto :goto_4

    .line 319
    :cond_b
    :goto_5
    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    .line 320
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getWidthPx()I

    move-result v1

    .line 322
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getColumnSpan()I

    move-result v2

    if-eqz p7, :cond_c

    .line 326
    invoke-virtual {p3}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getCellLayoutBorderSpacePx()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    :goto_6
    move-object p0, v0

    move p1, v1

    move p3, v2

    move p2, v3

    move/from16 p5, v4

    move p4, v8

    goto :goto_7

    .line 328
    :cond_c
    invoke-virtual {v6}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->getBorderSpace()I

    move-result v4

    goto :goto_6

    .line 319
    :goto_7
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    move-object v0, p0

    return-object v0
.end method

.method public final updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;
    .locals 6

    .line 339
    invoke-virtual {p2, p1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p2

    move v3, p3

    move v5, p4

    .line 344
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I

    move-result p0

    .line 340
    new-instance p2, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    invoke-direct {p2, v1, p1, p0}, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;-><init>(III)V

    return-object p2
.end method
