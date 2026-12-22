.class public final Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;
.super Ljava/lang/Object;
.source "HotseatProfileInitialValues.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateHotseatBarSizePx(IIZIIIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    add-int/2addr p1, p2

    add-int/2addr p1, p4

    return p1

    :cond_0
    if-eqz p8, :cond_1

    .line 76
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p6

    return p0

    :cond_1
    add-int/2addr p1, p7

    add-int/2addr p1, p5

    add-int/2addr p1, p6

    return p1
.end method

.method public final createHotseatProfileInitialValues(Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;ZLcom/android/launcher3/responsive/CalculatedHotseatSpec;ILandroid/util/DisplayMetrics;ZILcom/android/launcher3/responsive/CalculatedCellSpec;I)Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    if-eqz p10, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v9, p6

    move/from16 v6, p8

    move-object/from16 v7, p10

    move/from16 v8, p11

    .line 97
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;->createResponsiveHotseatProfileInitialValues(Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;ZLcom/android/launcher3/responsive/CalculatedHotseatSpec;ZLcom/android/launcher3/responsive/CalculatedCellSpec;II)Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p11

    .line 109
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;->createNonResponsiveHotseatProfileInitialValues(Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;ZILandroid/util/DisplayMetrics;ZII)Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    move-result-object p0

    return-object p0
.end method

.method public final createNonResponsiveHotseatProfileInitialValues(Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;ZILandroid/util/DisplayMetrics;ZII)Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iget-object v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    const/4 v4, 0x2

    aget-boolean v5, v3, v4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_1

    aget-boolean v5, v3, v6

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v7

    .line 253
    :goto_1
    aget-boolean v9, v3, v8

    if-nez v9, :cond_3

    aget-boolean v3, v3, v7

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v7

    .line 255
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    if-eqz v5, :cond_5

    if-lez p9, :cond_5

    move v3, v7

    goto :goto_5

    :cond_5
    move v3, v8

    .line 258
    :goto_5
    iget-object v5, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    aget-boolean v5, v5, p5

    if-eqz v5, :cond_6

    if-nez v3, :cond_7

    :cond_6
    iget-boolean v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz v3, :cond_8

    :cond_7
    move/from16 v26, v7

    goto :goto_6

    :cond_8
    move/from16 v26, v8

    .line 261
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    move v7, v8

    :goto_7
    if-eqz v7, :cond_a

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone()Z

    move-result v3

    if-nez v3, :cond_a

    .line 269
    iget v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 272
    sget v5, Lcom/android/launcher3/R$dimen;->taskbar_nav_buttons_size:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/2addr v5, v6

    .line 273
    sget v6, Lcom/android/launcher3/R$dimen;->taskbar_button_space_inbetween:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    mul-int/2addr v6, v4

    add-int/2addr v5, v6

    add-int v6, v5, v3

    goto :goto_8

    :cond_a
    move v3, v8

    move v5, v3

    move v6, v5

    :goto_8
    if-eqz p4, :cond_b

    .line 279
    sget v9, Lcom/android/launcher3/R$dimen;->spring_loaded_hotseat_top_margin_wide_portrait:I

    .line 278
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_9
    move/from16 v18, v9

    goto :goto_a

    .line 281
    :cond_b
    sget v9, Lcom/android/launcher3/R$dimen;->spring_loaded_hotseat_top_margin:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_9

    :goto_a
    if-eqz p7, :cond_c

    move/from16 v11, p8

    goto :goto_b

    :cond_c
    move v11, v8

    .line 288
    :goto_b
    sget v9, Lcom/android/launcher3/R$dimen;->dynamic_grid_hotseat_side_padding:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    .line 289
    sget v9, Lcom/android/launcher3/R$dimen;->qsb_widget_height:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    .line 290
    sget v9, Lcom/android/launcher3/R$dimen;->qsb_shadow_height:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    .line 292
    iget-object v9, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    aget v9, v9, p5

    invoke-static {v9, v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v9

    .line 293
    iget-object v10, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    aget v10, v10, p5

    invoke-static {v10, v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v10

    .line 295
    sget v12, Lcom/android/launcher3/R$dimen;->min_qsb_margin:I

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v14, v12

    if-le v14, v10, :cond_f

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v14, v10

    sub-int v10, v9, v14

    if-lez v10, :cond_e

    mul-int/lit8 v14, v12, 0x2

    if-ge v10, v14, :cond_d

    .line 307
    div-int/lit8 v9, v10, 0x2

    move v12, v9

    goto :goto_c

    :cond_d
    sub-int/2addr v9, v12

    .line 313
    :cond_e
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int v10, v4, v12

    :cond_f
    if-eqz p7, :cond_10

    .line 320
    iget-object v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    aget v4, v4, p5

    invoke-static {v4, v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v9

    move/from16 v23, v8

    :goto_d
    move/from16 v24, v9

    goto :goto_e

    :cond_10
    move/from16 v23, v10

    goto :goto_d

    :goto_e
    mul-int/lit8 v4, v20, 0x2

    sub-int v14, v19, v4

    .line 326
    new-instance v4, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    .line 337
    sget v8, Lcom/android/launcher3/R$dimen;->min_hotseat_icon_space:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 338
    sget v9, Lcom/android/launcher3/R$dimen;->min_hotseat_qsb_width:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    if-eqz v7, :cond_11

    .line 341
    sget v9, Lcom/android/launcher3/R$dimen;->max_hotseat_icon_space:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_f
    move/from16 v22, v0

    goto :goto_10

    :cond_11
    const v0, 0x7fffffff

    goto :goto_f

    .line 347
    :goto_10
    iget-object v0, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    aget v0, v0, p5

    invoke-static {v0, v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v10

    move-object/from16 v9, p0

    move/from16 v12, p7

    move/from16 v15, v23

    move/from16 v16, v24

    move/from16 v17, v26

    .line 346
    invoke-virtual/range {v9 .. v17}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;->calculateHotseatBarSizePx(IIZIIIIZ)I

    move-result v25

    move v12, v3

    move-object v9, v4

    move v10, v7

    move/from16 v17, v19

    move v15, v11

    move/from16 v16, v13

    move/from16 v19, v14

    move/from16 v14, v18

    move/from16 v18, v20

    move v11, v5

    move v13, v6

    move/from16 v20, v8

    .line 326
    invoke-direct/range {v9 .. v26}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;-><init>(ZIIIIIIIIIIIIIIIZ)V

    return-object v9
.end method

.method public final createResponsiveHotseatProfileInitialValues(Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;ZLcom/android/launcher3/responsive/CalculatedHotseatSpec;ZLcom/android/launcher3/responsive/CalculatedCellSpec;II)Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v2, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    const/4 v3, 0x2

    aget-boolean v4, v2, v3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_1

    aget-boolean v4, v2, v5

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    .line 140
    :goto_1
    aget-boolean v8, v2, v7

    if-nez v8, :cond_3

    aget-boolean v2, v2, v6

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v7

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v6

    .line 142
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    if-eqz v4, :cond_5

    if-lez p8, :cond_5

    move v2, v6

    goto :goto_5

    :cond_5
    move v2, v7

    .line 145
    :goto_5
    iget-object v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    aget-boolean v4, v4, p9

    if-eqz v4, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v2, v1, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz v2, :cond_8

    :cond_7
    move/from16 v25, v6

    goto :goto_6

    :cond_8
    move/from16 v25, v7

    .line 148
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move v6, v7

    :goto_7
    if-eqz v6, :cond_a

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone()Z

    move-result v2

    if-nez v2, :cond_a

    .line 156
    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 159
    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_nav_buttons_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, v5

    .line 160
    sget v2, Lcom/android/launcher3/R$dimen;->taskbar_button_space_inbetween:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int v2, v1, v7

    move/from16 v26, v7

    move v7, v1

    move/from16 v1, v26

    goto :goto_8

    :cond_a
    move v1, v7

    move v2, v1

    :goto_8
    if-eqz p4, :cond_b

    .line 166
    sget v4, Lcom/android/launcher3/R$dimen;->spring_loaded_hotseat_top_margin_wide_portrait:I

    .line 165
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_9

    .line 168
    :cond_b
    sget v4, Lcom/android/launcher3/R$dimen;->spring_loaded_hotseat_top_margin:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 170
    :goto_9
    sget v5, Lcom/android/launcher3/R$dimen;->qsb_widget_height:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 171
    sget v8, Lcom/android/launcher3/R$dimen;->qsb_shadow_height:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    .line 173
    invoke-virtual/range {p5 .. p5}, Lcom/android/launcher3/responsive/CalculatedHotseatSpec;->getHotseatQsbSpace()I

    move-result v8

    .line 174
    invoke-virtual/range {p5 .. p5}, Lcom/android/launcher3/responsive/CalculatedHotseatSpec;->getEdgePadding()I

    move-result v9

    .line 175
    sget v10, Lcom/android/launcher3/R$dimen;->min_qsb_margin:I

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v10

    if-le v11, v9, :cond_e

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v9

    sub-int v9, v8, v11

    if-lez v9, :cond_d

    mul-int/lit8 v11, v10, 0x2

    if-ge v9, v11, :cond_c

    .line 187
    div-int/lit8 v8, v9, 0x2

    move v10, v8

    goto :goto_a

    :cond_c
    sub-int/2addr v8, v10

    .line 193
    :cond_d
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getInsets()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int v9, v3, v10

    :cond_e
    move/from16 v23, v8

    move/from16 v22, v9

    mul-int/lit8 v3, v17, 0x2

    sub-int v13, v5, v3

    .line 202
    new-instance v3, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    .line 213
    sget v8, Lcom/android/launcher3/R$dimen;->min_hotseat_icon_space:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    .line 214
    sget v8, Lcom/android/launcher3/R$dimen;->min_hotseat_qsb_width:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    if-eqz v6, :cond_f

    .line 217
    sget v8, Lcom/android/launcher3/R$dimen;->max_hotseat_icon_space:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_b
    move/from16 v21, v0

    goto :goto_c

    :cond_f
    const v0, 0x7fffffff

    goto :goto_b

    .line 223
    :goto_c
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/responsive/CalculatedCellSpec;->getIconSize()I

    move-result v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move/from16 v11, p6

    move/from16 v14, v22

    move/from16 v15, v23

    move/from16 v16, v25

    .line 222
    invoke-virtual/range {v8 .. v16}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;->calculateHotseatBarSizePx(IIZIIIIZ)I

    move-result v24

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v11, v1

    move v12, v2

    move-object v8, v3

    move/from16 v16, v5

    move v9, v6

    move v10, v7

    move/from16 v18, v13

    move v13, v4

    .line 202
    invoke-direct/range {v8 .. v25}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;-><init>(ZIIIIIIIIIIIIIIIZ)V

    return-object v8
.end method
