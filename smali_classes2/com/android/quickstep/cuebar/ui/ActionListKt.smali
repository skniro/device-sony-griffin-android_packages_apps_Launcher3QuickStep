.class public abstract Lcom/android/quickstep/cuebar/ui/ActionListKt;
.super Ljava/lang/Object;
.source "ActionList.kt"


# direct methods
.method public static $r8$lambda$3cZ3GeoT6iC76AtG8L5NrZtg5mY(ZJLandroidx/compose/ui/unit/Density;FZLandroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;IFJJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 23

    move/from16 v0, p11

    .line 0
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x20

    if-eqz p0, :cond_0

    shr-long v2, p1, v1

    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 387
    invoke-static/range {p6 .. p6}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$14(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    move/from16 v3, p7

    .line 389
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    .line 391
    :goto_0
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 393
    :cond_1
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    div-float v3, p4, v3

    .line 394
    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    .line 23
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 394
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v7

    mul-float/2addr v7, v5

    div-float/2addr v6, v7

    invoke-static/range {p9 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$31(Landroidx/compose/runtime/State;)F

    move-result v7

    mul-float/2addr v6, v7

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez p5, :cond_2

    move v7, v6

    goto :goto_1

    .line 397
    :cond_2
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/State;)F

    move-result v7

    :goto_1
    if-nez p5, :cond_3

    .line 399
    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v10, v10

    .line 23
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    goto :goto_2

    :cond_3
    move v10, v4

    .line 53
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    .line 54
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v10, v11, v1

    and-long v12, v13, v8

    or-long/2addr v10, v12

    .line 30
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v10

    .line 249
    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v12

    .line 253
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v13

    .line 254
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v15

    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 256
    :try_start_0
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v15

    .line 172
    invoke-interface {v15, v7, v3, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 402
    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v7, v10

    .line 23
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v5

    and-long v10, p1, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v7, v10

    .line 402
    invoke-static/range {p17 .. p17}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$17(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v10

    sub-float/2addr v7, v10

    move-object/from16 v10, p18

    .line 401
    invoke-static {v10, v7}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$43(Landroidx/compose/runtime/MutableFloatState;F)V

    cmpg-float v7, v3, v4

    if-nez v7, :cond_4

    goto :goto_3

    .line 403
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_5

    :goto_3
    move v3, v6

    .line 405
    :cond_5
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/State;)F

    move-result v7

    cmpg-float v4, v7, v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/State;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    .line 406
    :cond_7
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/State;)F

    move-result v6

    :goto_4
    const/4 v4, 0x1

    if-nez p5, :cond_8

    .line 409
    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    shr-long/2addr v10, v1

    long-to-int v7, v10

    .line 23
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v7, v2

    .line 409
    invoke-static/range {p19 .. p19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$39(Landroidx/compose/runtime/State;)F

    move-result v10

    .line 53
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v11, v1

    move/from16 p0, v2

    int-to-long v1, v7

    .line 54
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p3, v5

    move/from16 p1, v6

    int-to-long v5, v7

    shl-long/2addr v1, v11

    and-long/2addr v5, v8

    or-long/2addr v1, v5

    .line 30
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    :goto_5
    move-wide/from16 v17, v1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_8
    move v11, v1

    move/from16 p0, v2

    move/from16 p3, v5

    move/from16 p1, v6

    if-ne v0, v4, :cond_9

    .line 413
    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/State;)F

    move-result v1

    :goto_6
    div-float v1, v1, p1

    goto :goto_7

    .line 415
    :cond_9
    invoke-static/range {p21 .. p21}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    int-to-float v1, v1

    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/State;)F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_6

    .line 417
    :goto_7
    invoke-static/range {p22 .. p22}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$44(Landroidx/compose/runtime/State;)F

    move-result v2

    div-float v5, p12, p3

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v11

    and-long/2addr v1, v8

    or-long/2addr v1, v5

    .line 30
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    goto :goto_5

    :goto_8
    if-nez p5, :cond_a

    .line 422
    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, p3

    add-float v0, v0, p0

    .line 422
    invoke-static/range {p19 .. p19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$39(Landroidx/compose/runtime/State;)F

    move-result v1

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    goto :goto_b

    :cond_a
    if-ne v0, v4, :cond_b

    .line 426
    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/State;)F

    move-result v0

    :goto_9
    div-float v0, v0, p1

    goto :goto_a

    .line 428
    :cond_b
    invoke-static/range {p21 .. p21}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/State;)F

    move-result v1

    sub-float/2addr v0, v1

    goto :goto_9

    .line 430
    :goto_a
    invoke-static/range {p22 .. p22}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$44(Landroidx/compose/runtime/State;)F

    move-result v1

    div-float v2, p12, p3

    add-float/2addr v1, v2

    div-float/2addr v1, v3

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    .line 435
    :goto_b
    sget-object v15, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 437
    invoke-static/range {p13 .. p14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 p0, p13

    move/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 439
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v19

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 435
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 444
    invoke-static/range {p15 .. p16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 p0, p15

    move/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 446
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v4

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v5

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 p2, v0

    move-object/from16 p1, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p5, v7

    move-object/from16 p0, v15

    .line 442
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v0

    move-wide/from16 v3, p2

    .line 450
    invoke-static/range {p23 .. p23}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$0(Landroidx/compose/runtime/State;)F

    move-result v1

    invoke-static/range {p24 .. p24}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$33(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v5

    add-float/2addr v1, v5

    .line 451
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v5

    const/16 v6, 0x70

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p9, p25

    move/from16 p14, v1

    move-object/from16 p10, v2

    move/from16 p11, v5

    move/from16 p18, v6

    move-object/from16 p19, v7

    move-object/from16 p15, v8

    move-object/from16 p16, v9

    move/from16 p17, v10

    move-wide/from16 p12, v17

    .line 448
    invoke-static/range {p9 .. p19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 456
    invoke-static/range {p23 .. p23}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$0(Landroidx/compose/runtime/State;)F

    move-result v1

    invoke-static/range {p24 .. p24}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$33(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v2

    add-float/2addr v1, v2

    .line 457
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v2

    const/16 v5, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p0, p25

    move-object/from16 p1, v0

    move/from16 p5, v1

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    .line 454
    invoke-static/range {p0 .. p10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 260
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 259
    :goto_c
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 260
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0
.end method

.method public static $r8$lambda$CBN9XpLBP9ctBeV3Yq1IJfiyMJM(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$Do4pWy3gqqxmP1yFnLqQHvVfap4(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/MutableIntState;)F
    .locals 0

    .line 186
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getOffset()F

    move-result p0

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->getOffset()Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p1, 0x1

    .line 187
    invoke-static {p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static $r8$lambda$KYM3SuyxJLnzWh5RIgyfOOnovfA(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$SOUm4xk0wxnRx4T0nF-eVhgAOOw(Ljava/util/List;FZZIJFLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 6

    move-object/from16 v0, p12

    .line 0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v1

    int-to-float v1, v1

    .line 535
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    int-to-float p0, p0

    mul-float/2addr p1, p0

    add-float/2addr v1, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    if-nez p2, :cond_3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-wide v3, 0xffffffffL

    if-eq p4, v2, :cond_2

    const/4 v5, 0x3

    if-eq p4, v5, :cond_1

    goto :goto_1

    .line 548
    :cond_1
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/State;)F

    move-result v5

    sub-float v5, p1, v5

    and-long/2addr p5, v3

    long-to-int p5, p5

    .line 23
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    sub-float/2addr p5, p7

    sub-float/2addr p5, v1

    .line 550
    invoke-static {p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p6

    add-float/2addr p5, p6

    mul-float/2addr v5, p5

    .line 547
    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 551
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/State;)F

    move-result p5

    sub-float/2addr p5, p1

    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$72(Landroidx/compose/runtime/MutableIntState;)I

    move-result p6

    int-to-float p6, p6

    mul-float/2addr p5, p6

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    goto :goto_1

    .line 542
    :cond_2
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/State;)F

    move-result v5

    sub-float v5, p1, v5

    and-long/2addr p5, v3

    long-to-int p5, p5

    .line 23
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    sub-float/2addr p5, p7

    sub-float/2addr p5, v1

    .line 544
    invoke-static {p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p6

    add-float/2addr p5, p6

    mul-float/2addr v5, p5

    .line 541
    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 545
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/State;)F

    move-result p5

    sub-float p5, p1, p5

    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$72(Landroidx/compose/runtime/MutableIntState;)I

    move-result p6

    int-to-float p6, p6

    mul-float/2addr p5, p6

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    goto :goto_1

    .line 537
    :cond_3
    :goto_0
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/State;)F

    move-result p5

    sub-float p5, p1, p5

    invoke-static {p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p6

    mul-float/2addr p5, p6

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 538
    invoke-interface {v0, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 554
    :goto_1
    invoke-static/range {p11 .. p11}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$65(Landroidx/compose/runtime/State;)F

    move-result p5

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 555
    invoke-static/range {p11 .. p11}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$65(Landroidx/compose/runtime/State;)F

    move-result p5

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    if-nez p2, :cond_6

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    if-ne p4, v2, :cond_5

    .line 561
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide p0

    goto :goto_3

    .line 563
    :cond_5
    invoke-static {p0, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide p0

    goto :goto_3

    :cond_6
    :goto_2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 558
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide p0

    .line 556
    :goto_3
    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 566
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$iCDZ1FWK4mQB5LAwuDWRLLOuNEk(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 380
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/SnapPosition$End;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$End;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 381
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$pDEJNiR6SpfO_ZARXJzpmWWEd3c(Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.android.quickstep.cuebar.ui.ActionList.<anonymous>.<anonymous> (ActionList.kt:471)"

    const v1, -0x87bbce    # -3.3000263E38f

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 472
    invoke-static {p0, p2, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->EducationTooltip(Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 473
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$qE4fSvQA34_Du1UsUy084wH5RoE(ILjava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .locals 4

    .line 526
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    .line 527
    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 527
    invoke-interface {p1, p0, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 529
    :cond_0
    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide p0

    const/16 p3, 0x20

    shr-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p2, p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$73(Landroidx/compose/runtime/MutableIntState;I)V

    .line 530
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$xXINEdM3ORE-fi5i69XX6vUBq40(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 6

    .line 0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-interface {p5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$3(Landroidx/compose/runtime/MutableIntState;I)V

    .line 372
    invoke-interface {p5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {p2, v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V

    .line 374
    invoke-static {p5}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int p2, v0

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    .line 374
    invoke-interface {p5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 373
    invoke-static {p3, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$15(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 376
    invoke-static {p5}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide p2

    and-long/2addr p2, v2

    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    .line 376
    invoke-interface {p5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v4

    and-long/2addr v2, v4

    long-to-int p3, v2

    div-int/2addr p3, v1

    int-to-float p3, p3

    add-float/2addr p2, p3

    .line 375
    invoke-static {p4, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$18(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 378
    new-instance p2, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    move-result-object p1

    const/4 p2, 0x0

    .line 377
    invoke-static {p0, p1, p2, v1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->updateAnchors$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 383
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$zz1ID8Dojy9cOHD4taJH142MnbM(Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    .line 0
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->EducationTooltip(Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ActionList-qa7AQLc(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZLandroidx/compose/runtime/Composer;III)V
    .locals 68

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p16

    move/from16 v5, p17

    move/from16 v6, p18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x25f49ebb

    move-object/from16 v8, p15

    .line 120
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    const/16 v16, 0x400

    if-nez v12, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v16

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit8 v12, v6, 0x10

    if-eqz v12, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_8
    move/from16 v14, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_8

    move/from16 v14, p4

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x4000

    goto :goto_5

    :cond_a
    const/16 v19, 0x2000

    :goto_5
    or-int v9, v9, v19

    :goto_6
    and-int/lit8 v19, v6, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_b

    or-int v9, v9, v20

    move-object/from16 v15, p5

    goto :goto_8

    :cond_b
    and-int v20, v0, v20

    move-object/from16 v15, p5

    if-nez v20, :cond_d

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x10000

    :goto_7
    or-int v9, v9, v21

    :cond_d
    :goto_8
    and-int/lit8 v21, v6, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_e

    or-int v9, v9, v22

    move-object/from16 v11, p6

    goto :goto_a

    :cond_e
    and-int v22, v0, v22

    move-object/from16 v11, p6

    if-nez v22, :cond_10

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v23, 0x80000

    :goto_9
    or-int v9, v9, v23

    :cond_10
    :goto_a
    and-int/lit16 v13, v6, 0x80

    const/high16 v24, 0xc00000

    if-eqz v13, :cond_11

    or-int v9, v9, v24

    move-object/from16 v10, p7

    goto :goto_c

    :cond_11
    and-int v24, v0, v24

    move-object/from16 v10, p7

    if-nez v24, :cond_13

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x400000

    :goto_b
    or-int v9, v9, v25

    :cond_13
    :goto_c
    and-int/lit16 v7, v6, 0x100

    const/high16 v26, 0x6000000

    if-eqz v7, :cond_14

    or-int v9, v9, v26

    move/from16 v0, p8

    goto :goto_e

    :cond_14
    and-int v26, p16, v26

    move/from16 v0, p8

    if-nez v26, :cond_16

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_15

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v27, 0x2000000

    :goto_d
    or-int v9, v9, v27

    :cond_16
    :goto_e
    and-int/lit16 v0, v6, 0x200

    const/high16 v27, 0x30000000

    move/from16 v28, v0

    if-eqz v28, :cond_17

    or-int v9, v9, v27

    move-wide/from16 v0, p9

    goto :goto_10

    :cond_17
    and-int v27, p16, v27

    move-wide/from16 v0, p9

    if-nez v27, :cond_19

    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v29

    if-eqz v29, :cond_18

    const/high16 v29, 0x20000000

    goto :goto_f

    :cond_18
    const/high16 v29, 0x10000000

    :goto_f
    or-int v9, v9, v29

    :cond_19
    :goto_10
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v1, v5, 0x6

    move/from16 v29, v1

    move/from16 v1, p11

    goto :goto_12

    :cond_1a
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1c

    move/from16 v1, p11

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x4

    goto :goto_11

    :cond_1b
    const/16 v29, 0x2

    :goto_11
    or-int v29, v5, v29

    goto :goto_12

    :cond_1c
    move/from16 v1, p11

    move/from16 v29, v5

    :goto_12
    move/from16 v30, v0

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v29, v29, 0x30

    move/from16 v31, v0

    :goto_13
    move/from16 v0, v29

    goto :goto_15

    :cond_1d
    and-int/lit8 v31, v5, 0x30

    if-nez v31, :cond_1f

    move/from16 v31, v0

    move/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x20

    goto :goto_14

    :cond_1e
    const/16 v32, 0x10

    :goto_14
    or-int v29, v29, v32

    goto :goto_13

    :cond_1f
    move/from16 v31, v0

    move/from16 v0, p12

    goto :goto_13

    :goto_15
    and-int/lit16 v1, v6, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_17

    :cond_20
    move/from16 v29, v0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_22

    move/from16 v0, p13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_21

    const/16 v17, 0x100

    goto :goto_16

    :cond_21
    const/16 v17, 0x80

    :goto_16
    or-int v17, v29, v17

    move/from16 v0, v17

    goto :goto_17

    :cond_22
    move/from16 v0, p13

    move/from16 v0, v29

    :goto_17
    move/from16 v17, v1

    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_23
    move/from16 v29, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_25

    move/from16 v0, p14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_24

    const/16 v16, 0x800

    :cond_24
    or-int v16, v29, v16

    move/from16 v0, v16

    goto :goto_18

    :cond_25
    move/from16 v0, p14

    move/from16 v0, v29

    :goto_18
    const v16, 0x12492493

    move/from16 v29, v1

    and-int v1, v9, v16

    const v5, 0x12492492

    if-ne v1, v5, :cond_27

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    if-eq v1, v5, :cond_26

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    goto :goto_1a

    :cond_27
    :goto_19
    const/4 v1, 0x1

    :goto_1a
    and-int/lit8 v5, v9, 0x1

    invoke-interface {v8, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_87

    if-eqz v12, :cond_28

    const/4 v14, 0x0

    :cond_28
    if-eqz v19, :cond_29

    .line 111
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v1

    :cond_29
    const/4 v1, 0x0

    if-eqz v21, :cond_2a

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 112
    invoke-static {v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v5

    goto :goto_1b

    :cond_2a
    move-object v5, v11

    :goto_1b
    if-eqz v13, :cond_2b

    .line 113
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v10

    :cond_2b
    if-eqz v7, :cond_2c

    const/16 v35, 0x1

    goto :goto_1c

    :cond_2c
    move/from16 v35, p8

    :goto_1c
    if-eqz v28, :cond_2d

    .line 115
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v11

    move-wide/from16 v38, v11

    goto :goto_1d

    :cond_2d
    move-wide/from16 v38, p9

    :goto_1d
    if-eqz v30, :cond_2e

    move v7, v1

    goto :goto_1e

    :cond_2e
    move/from16 v7, p11

    :goto_1e
    if-eqz v31, :cond_2f

    move/from16 v49, v1

    goto :goto_1f

    :cond_2f
    move/from16 v49, p12

    :goto_1f
    if-eqz v17, :cond_30

    const/16 v48, 0x0

    goto :goto_20

    :cond_30
    move/from16 v48, p13

    :goto_20
    if-eqz v29, :cond_31

    const/16 v36, 0x0

    goto :goto_21

    :cond_31
    move/from16 v36, p14

    .line 119
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_32

    const-string v11, "com.android.quickstep.cuebar.ui.ActionList (ActionList.kt:119)"

    const v12, 0x25f49ebb

    invoke-static {v12, v9, v0, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 121
    :cond_32
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 75
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 121
    check-cast v11, Landroidx/compose/ui/unit/Density;

    const/high16 v12, -0x3f000000    # -8.0f

    .line 118
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v17, v1

    .line 118
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v16, 0x428c0000    # 70.0f

    const/16 v19, 0x0

    .line 118
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/high16 v16, 0x42000000    # 32.0f

    move/from16 v21, v7

    .line 118
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    const/high16 v16, 0x42280000    # 42.0f

    .line 118
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v44

    if-nez v35, :cond_33

    if-nez v36, :cond_33

    move-object/from16 v16, v8

    const/4 v8, 0x1

    :goto_22
    move/from16 v25, v14

    goto :goto_23

    :cond_33
    move-object/from16 v16, v8

    move/from16 v8, v19

    goto :goto_22

    :goto_23
    if-eqz v3, :cond_34

    const/high16 v28, 0x3f000000    # 0.5f

    goto :goto_24

    :cond_34
    if-eqz v2, :cond_35

    const v28, 0x3e99999a    # 0.3f

    goto :goto_24

    :cond_35
    move/from16 v28, v17

    :goto_24
    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 p9, v16

    move/from16 p4, v28

    move/from16 p10, v29

    move/from16 p11, v30

    move-object/from16 p5, v31

    move/from16 p6, v32

    move-object/from16 p7, v33

    move-object/from16 p8, v34

    .line 130
    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    move-object/from16 v28, v15

    .line 1047
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 1048
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v30, v10

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_36

    .line 144
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v15

    move-object/from16 v10, v16

    .line 1050
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    move-object/from16 v10, v16

    .line 144
    :goto_25
    check-cast v15, Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v16, v5

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v60, v14

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_37

    .line 145
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v5

    .line 1050
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    :cond_37
    move-object/from16 v58, v5

    check-cast v58, Landroidx/compose/runtime/MutableIntState;

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_38

    .line 146
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v5

    .line 1050
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    :cond_38
    move-object/from16 v45, v5

    check-cast v45, Landroidx/compose/runtime/MutableFloatState;

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    move/from16 v42, v8

    const/4 v8, 0x0

    if-ne v5, v14, :cond_39

    .line 147
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x2

    invoke-static {v5, v8, v14, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 1050
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    :cond_39
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v14, v8, :cond_3a

    .line 148
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v14

    .line 1050
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :cond_3a
    move-object/from16 v43, v14

    check-cast v43, Landroidx/compose/runtime/MutableFloatState;

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_3b

    .line 149
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v8

    .line 1050
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    :cond_3b
    move-object/from16 v54, v8

    check-cast v54, Landroidx/compose/runtime/MutableFloatState;

    .line 151
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v14, v9, 0x380

    move/from16 v62, v0

    const/16 v0, 0x100

    if-ne v14, v0, :cond_3c

    const/16 p4, 0x1

    goto :goto_26

    :cond_3c
    move/from16 p4, v19

    .line 1047
    :goto_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v32, v14

    if-nez p4, :cond_3d

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_3e

    .line 151
    :cond_3d
    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$1$1;

    const/4 v14, 0x0

    invoke-direct {v0, v3, v5, v14}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v14, v9, 0x6

    and-int/lit8 v14, v14, 0xe

    .line 151
    invoke-static {v8, v0, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 157
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v8, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v10, v8}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/material3/ColorScheme;->getTertiaryContainer-0d7_KjU()J

    move-result-wide v2

    .line 158
    invoke-virtual {v0, v10, v8}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    move-wide/from16 v50, v2

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v2

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_40

    .line 163
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-eqz p1, :cond_3f

    if-eqz p2, :cond_3f

    sget-object v8, Landroidx/compose/foundation/gestures/snapping/SnapPosition$End;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$End;

    goto :goto_27

    :cond_3f
    sget-object v8, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    :goto_27
    invoke-direct {v0, v8}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    .line 1050
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    :cond_40
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 165
    invoke-interface {v11, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    .line 166
    invoke-interface {v11, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v12

    .line 167
    invoke-interface {v11, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v13

    .line 168
    invoke-interface {v11, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    .line 169
    invoke-interface {v11, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v33, v5

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_41

    .line 613
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 617
    invoke-static {v5, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    .line 1050
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    :cond_41
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v34, v7

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    move/from16 p7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v5, v7, :cond_42

    .line 173
    new-instance v5, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    .line 175
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 p4, v5

    const v5, 0x4500f000    # 2063.0f

    move-object/from16 p6, v7

    move/from16 p8, v12

    const/4 v7, 0x4

    const/4 v12, 0x0

    .line 179
    invoke-static {v8, v5, v12, v7, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v5

    const/16 v7, 0x30

    const/4 v12, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 p11, v5

    move/from16 p12, v7

    move-object/from16 p13, v12

    move-object/from16 p5, v14

    move/from16 p9, v37

    move/from16 p10, v40

    .line 173
    invoke-direct/range {p4 .. p13}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/AnimationSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p4

    .line 1050
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    :cond_42
    check-cast v5, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_43

    .line 184
    new-instance v7, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0, v5, v15}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/MutableIntState;)V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 1050
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    :cond_43
    check-cast v7, Landroidx/compose/runtime/State;

    .line 190
    invoke-static {v7}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    and-int/lit16 v14, v9, 0x1c00

    move/from16 p13, v8

    const/16 v8, 0x800

    if-ne v14, v8, :cond_44

    const/4 v8, 0x1

    goto :goto_28

    :cond_44
    move/from16 v8, v19

    .line 1047
    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_46

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v14, v8, :cond_45

    goto :goto_29

    :cond_45
    const/4 v8, 0x0

    goto :goto_2a

    .line 190
    :cond_46
    :goto_29
    new-instance v14, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$2$1;

    const/4 v8, 0x0

    invoke-direct {v14, v4, v7, v8}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$2$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_2a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    move/from16 v8, v19

    .line 190
    invoke-static {v12, v14, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 198
    invoke-static {v7}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F

    move-result v8

    const/high16 v12, 0x43480000    # 200.0f

    move-object/from16 p12, v5

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    .line 200
    invoke-static {v14, v12, v5, v4, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v37

    const/16 v4, 0x30

    const/16 v5, 0x1c

    const/4 v14, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move/from16 p10, v4

    move/from16 p11, v5

    move/from16 p4, v8

    move-object/from16 p9, v10

    move/from16 p6, v14

    move-object/from16 p5, v37

    move-object/from16 p7, v40

    move-object/from16 p8, v41

    .line 197
    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_47

    .line 206
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v5

    .line 1050
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    :cond_47
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 208
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v14, v9, 0x70

    move/from16 v63, v12

    const/16 v12, 0x20

    if-ne v14, v12, :cond_48

    const/4 v12, 0x1

    :goto_2b
    move-object/from16 v64, v7

    goto :goto_2c

    :cond_48
    const/4 v12, 0x0

    goto :goto_2b

    .line 1047
    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_4a

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_49

    goto :goto_2d

    :cond_49
    move/from16 v12, p1

    move/from16 v65, v9

    goto :goto_2e

    .line 208
    :cond_4a
    :goto_2d
    new-instance v7, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;

    move/from16 v12, p1

    move/from16 v65, v9

    const/4 v9, 0x0

    invoke-direct {v7, v12, v5, v9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;-><init>(ZLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_2e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v9, v65, 0x3

    move-object/from16 v61, v5

    and-int/lit8 v5, v9, 0xe

    .line 208
    invoke-static {v8, v7, v10, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 228
    invoke-static {v15}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I

    move-result v5

    if-lez v5, :cond_4b

    const/4 v5, 0x1

    goto :goto_2f

    :cond_4b
    const/4 v5, 0x0

    .line 1047
    :goto_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_4c

    .line 229
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v37, v9

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 1050
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4c
    move/from16 v37, v9

    .line 229
    :goto_30
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_4d

    .line 230
    invoke-static {v7}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$37(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_4d

    const/4 v8, 0x1

    goto :goto_31

    :cond_4d
    const/4 v8, 0x0

    .line 231
    :goto_31
    invoke-static {v7, v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$38(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p2, :cond_4e

    .line 236
    invoke-static {v15}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v34

    goto :goto_32

    .line 237
    :cond_4e
    invoke-static {v15}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I

    move-result v7

    int-to-float v7, v7

    invoke-static/range {v45 .. v45}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v9

    sub-float/2addr v7, v9

    :goto_32
    if-eqz v8, :cond_4f

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 242
    invoke-static {v5, v8, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default(IILjava/lang/Object;)Landroidx/compose/animation/core/SnapSpec;

    move-result-object v31

    move/from16 p4, v7

    :goto_33
    move-object/from16 v7, v31

    goto :goto_36

    :cond_4f
    move/from16 p4, v5

    const/4 v9, 0x0

    if-eqz p4, :cond_51

    if-nez p2, :cond_50

    .line 243
    invoke-static/range {v33 .. v33}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_51

    :cond_50
    move/from16 p4, v7

    const/16 v5, 0xc8

    const/4 v7, 0x4

    const/16 v8, 0xfa

    goto :goto_34

    :cond_51
    move/from16 p4, v7

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto :goto_35

    .line 245
    :goto_34
    invoke-static {v8, v5, v9, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v31

    goto :goto_33

    .line 248
    :goto_35
    invoke-static {v5, v8, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default(IILjava/lang/Object;)Landroidx/compose/animation/core/SnapSpec;

    move-result-object v7

    :goto_36
    const/16 v5, 0xc00

    const/16 v8, 0x14

    const/4 v9, 0x0

    .line 234
    const-string v41, "scrimOffsetY"

    const/16 v46, 0x0

    move/from16 p10, v5

    move-object/from16 p5, v7

    move/from16 p11, v8

    move/from16 p6, v9

    move-object/from16 p9, v10

    move-object/from16 p7, v41

    move-object/from16 p8, v46

    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    .line 256
    invoke-static/range {v58 .. v58}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result v8

    int-to-float v8, v8

    if-nez p2, :cond_52

    add-float v8, v8, v21

    goto :goto_37

    :cond_52
    div-float/2addr v8, v7

    :goto_37
    if-nez p2, :cond_53

    .line 258
    invoke-static/range {v33 .. v33}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v41

    if-eqz v41, :cond_54

    :cond_53
    move/from16 v41, v7

    move/from16 p4, v8

    const/4 v9, 0x0

    goto :goto_38

    :cond_54
    move/from16 v41, v7

    move/from16 p4, v8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 269
    invoke-static {v8, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default(IILjava/lang/Object;)Landroidx/compose/animation/core/SnapSpec;

    move-result-object v31

    move-object/from16 p9, v10

    move-object/from16 v7, v31

    goto :goto_3b

    :goto_38
    if-eqz p2, :cond_55

    const/16 v7, 0xc8

    :goto_39
    move-object/from16 p9, v10

    const/16 v8, 0xfa

    const/4 v10, 0x4

    goto :goto_3a

    :cond_55
    const/16 v7, 0x64

    goto :goto_39

    .line 260
    :goto_3a
    invoke-static {v8, v7, v9, v10, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v7

    :goto_3b
    const/16 v8, 0xc00

    const/16 v9, 0x14

    const/4 v10, 0x0

    .line 254
    const-string v47, "landscapeScrimOffsetX"

    const/16 v52, 0x0

    move-object/from16 p5, v7

    move/from16 p10, v8

    move/from16 p11, v9

    move/from16 p6, v10

    move-object/from16 p7, v47

    move-object/from16 p8, v52

    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move-object/from16 v10, p9

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_56

    .line 274
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v8

    .line 1050
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    :cond_56
    move-object/from16 v55, v8

    check-cast v55, Landroidx/compose/runtime/MutableFloatState;

    if-nez p2, :cond_57

    .line 277
    invoke-static/range {v55 .. v55}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$42(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v8

    goto :goto_3c

    :cond_57
    invoke-static {v15}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v41

    :goto_3c
    if-nez p2, :cond_59

    .line 279
    invoke-static/range {v33 .. v33}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_58

    move/from16 p4, v8

    move-object/from16 p9, v10

    move-object/from16 v33, v15

    const/4 v8, 0x0

    :goto_3d
    const/16 v9, 0xc8

    const/16 v10, 0xfa

    const/4 v15, 0x4

    goto :goto_3e

    :cond_58
    move/from16 p4, v8

    move-object/from16 p9, v10

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 284
    invoke-static {v10, v9, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default(IILjava/lang/Object;)Landroidx/compose/animation/core/SnapSpec;

    move-result-object v31

    move-object/from16 v33, v15

    move-object/from16 v34, v31

    const/16 v9, 0xc8

    goto :goto_3f

    :cond_59
    move/from16 p4, v8

    move-object/from16 p9, v10

    const/4 v8, 0x0

    move-object/from16 v33, v15

    goto :goto_3d

    .line 281
    :goto_3e
    invoke-static {v10, v9, v8, v15, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v34

    :goto_3f
    const/16 v8, 0xc00

    const/16 v10, 0x14

    const/4 v15, 0x0

    .line 276
    const-string v41, "landscapeScrimOffsetY"

    const/16 v47, 0x0

    move/from16 p10, v8

    move/from16 p11, v10

    move/from16 p6, v15

    move-object/from16 p5, v34

    move-object/from16 p7, v41

    move-object/from16 p8, v47

    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    move-object/from16 v10, p9

    if-nez p2, :cond_5a

    const v15, 0x3e19999a    # 0.15f

    goto :goto_40

    :cond_5a
    move/from16 v15, p13

    :goto_40
    if-eqz p2, :cond_5b

    :goto_41
    move-object/from16 p9, v10

    move/from16 v34, v13

    move/from16 p4, v15

    const/16 v10, 0xfa

    const/4 v13, 0x0

    const/4 v15, 0x4

    goto :goto_42

    :cond_5b
    const/16 v9, 0x64

    goto :goto_41

    .line 292
    :goto_42
    invoke-static {v10, v9, v13, v15, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v9

    const/16 v10, 0xc00

    const/16 v13, 0x14

    const/4 v15, 0x0

    .line 289
    const-string v40, "landscapeScaleX"

    const/16 v41, 0x0

    move-object/from16 p5, v9

    move/from16 p10, v10

    move/from16 p11, v13

    move/from16 p6, v15

    move-object/from16 p7, v40

    move-object/from16 p8, v41

    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    move-object/from16 v10, p9

    .line 301
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v66, v1

    const/16 v1, 0x20

    if-ne v14, v1, :cond_5c

    const/16 p4, 0x1

    :goto_43
    move/from16 v14, v32

    const/16 v1, 0x100

    goto :goto_44

    :cond_5c
    const/16 p4, 0x0

    goto :goto_43

    :goto_44
    if-ne v14, v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_45

    :cond_5d
    const/4 v1, 0x0

    :goto_45
    or-int v1, p4, v1

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5f

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_5e

    goto :goto_46

    :cond_5e
    move/from16 v1, p2

    move-wide/from16 v52, v2

    goto :goto_47

    .line 301
    :cond_5f
    :goto_46
    new-instance v14, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;

    move/from16 v1, p2

    move-wide/from16 v52, v2

    const/4 v2, 0x0

    invoke-direct {v14, v0, v12, v1, v2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;ZZLkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_47
    check-cast v14, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v2, v37, 0x7e

    .line 301
    invoke-static {v13, v15, v14, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 306
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v13, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    .line 307
    invoke-virtual {v2, v3, v14, v13}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    const/16 v15, 0x33

    const/high16 v13, 0x3f400000    # 0.75f

    .line 308
    invoke-virtual {v2, v3, v13, v15}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    const/16 v15, 0x1b

    const/4 v3, 0x2

    .line 309
    invoke-virtual {v2, v3, v14, v15}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    .line 310
    invoke-virtual {v2}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v15

    const/4 v3, 0x7

    const/4 v14, 0x0

    .line 314
    invoke-virtual {v15, v3, v13, v14}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v13

    const/16 v15, 0x2e

    const/high16 v14, 0x3f000000    # 0.5f

    .line 315
    invoke-virtual {v13, v3, v14, v15}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v3

    const/16 v13, 0x44

    const/high16 v14, 0x3e800000    # 0.25f

    const/4 v15, 0x2

    .line 316
    invoke-virtual {v3, v15, v14, v13}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v3

    .line 317
    invoke-virtual {v3}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v13

    const/16 v15, 0x8

    move-object/from16 p5, v0

    const/4 v0, 0x0

    .line 321
    invoke-virtual {v13, v15, v14, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v13

    const/16 v0, 0x3c

    const/4 v15, 0x2

    .line 322
    invoke-virtual {v13, v15, v14, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    .line 75
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    .line 327
    const-class v14, Landroid/os/Vibrator;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/os/Vibrator;

    if-eqz v14, :cond_60

    .line 328
    invoke-virtual {v14}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v14

    goto :goto_48

    :cond_60
    const/4 v14, 0x0

    :goto_48
    if-eqz v14, :cond_61

    goto :goto_49

    :cond_61
    const/4 v13, 0x0

    .line 327
    :goto_49
    check-cast v13, Landroid/os/Vibrator;

    .line 331
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->isAnimationRunning()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v15, v15, v24

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v15, v15, v24

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_63

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_62

    goto :goto_4a

    :cond_62
    move-object/from16 v2, p5

    goto :goto_4b

    .line 331
    :cond_63
    :goto_4a
    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;

    const/4 v15, 0x0

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p6, v13

    move-object/from16 p9, v15

    invoke-direct/range {p4 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationEffect;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p5

    .line 1050
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_4b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 331
    invoke-static {v14, v1, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_64

    .line 345
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 1050
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    :cond_64
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v3, 0x6

    .line 346
    invoke-static {v1, v10, v3}, Landroidx/compose/foundation/interaction/DragInteractionKt;->collectIsDraggedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 347
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    or-int v24, v24, v32

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    or-int v24, v24, v32

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p8, v1

    if-nez v24, :cond_65

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_66

    .line 347
    :cond_65
    new-instance v3, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;

    const/4 v1, 0x0

    invoke-direct {v3, v14, v13, v0, v1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;-><init>(Landroidx/compose/runtime/State;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x6

    .line 347
    invoke-static {v15, v3, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 365
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v1, 0x20

    const/4 v3, 0x0

    const/4 v13, 0x0

    move/from16 p7, p2

    move-object/from16 p9, p12

    move-object/from16 p6, v0

    move/from16 p11, v1

    move-object/from16 p5, v2

    move-object/from16 p12, v3

    move-object/from16 p10, v13

    move-object/from16 p4, v28

    .line 363
    invoke-static/range {p4 .. p12}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_67

    .line 370
    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v33

    move-object/from16 p8, v43

    move-object/from16 p9, v54

    move-object/from16 p7, v58

    invoke-direct/range {p4 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 1050
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_67
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 370
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, v62

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_68

    const/4 v3, 0x1

    goto :goto_4c

    :cond_68
    const/4 v3, 0x0

    :goto_4c
    const/high16 v13, 0x70000000

    and-int v13, v65, v13

    const/high16 v14, 0x20000000

    if-ne v13, v14, :cond_69

    const/4 v14, 0x1

    goto :goto_4d

    :cond_69
    const/4 v14, 0x0

    :goto_4d
    or-int/2addr v3, v14

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    move/from16 v14, v42

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    and-int/lit16 v15, v1, 0x380

    move/from16 v62, v1

    const/16 v1, 0x100

    if-ne v15, v1, :cond_6a

    const/4 v1, 0x1

    goto :goto_4e

    :cond_6a
    const/4 v1, 0x0

    :goto_4e
    or-int/2addr v1, v3

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v62, 0x70

    move/from16 p4, v1

    const/16 v1, 0x20

    if-ne v3, v1, :cond_6b

    const/4 v1, 0x1

    goto :goto_4f

    :cond_6b
    const/4 v1, 0x0

    :goto_4f
    or-int v1, p4, v1

    move-object/from16 v46, v4

    move-wide/from16 v3, v50

    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    or-int v1, v1, v18

    move-wide/from16 v3, v52

    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 p4, v1

    move-object/from16 v1, v60

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, p4, v18

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_6c

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_6d

    :cond_6c
    move/from16 v37, v36

    goto :goto_50

    :cond_6d
    move/from16 v37, v36

    move-object/from16 v5, v45

    goto :goto_51

    .line 384
    :goto_50
    new-instance v36, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda4;

    move-object/from16 v56, v5

    move/from16 v41, v6

    move-object/from16 v57, v7

    move-object/from16 v59, v8

    move-object/from16 v47, v9

    move-object/from16 v40, v11

    move/from16 v42, v14

    invoke-direct/range {v36 .. v61}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda4;-><init>(ZJLandroidx/compose/ui/unit/Density;FZLandroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;IFJJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;)V

    move-object/from16 v1, v36

    move-object/from16 v5, v45

    .line 1050
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_51
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 384
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v11, v16

    .line 462
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 463
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    move/from16 v4, v66

    invoke-virtual {v1, v4, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    shr-int/lit8 v3, v65, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    const/4 v4, 0x3

    shr-int/2addr v3, v4

    and-int/lit8 v3, v3, 0x70

    const/16 v32, 0x6

    or-int v3, v32, v3

    move-object/from16 v6, v30

    .line 88
    invoke-static {v1, v6, v10, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const/4 v8, 0x0

    .line 82
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 84
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 86
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_6e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 404
    :cond_6e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_6f

    .line 406
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_52

    .line 408
    :cond_6f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 410
    :goto_52
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 88
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v9, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-eqz v25, :cond_71

    if-eqz p2, :cond_71

    const v3, 0x30be3877

    .line 466
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 468
    invoke-static/range {v64 .. v64}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F

    move-result v3

    cmpg-float v3, v3, p13

    if-nez v3, :cond_70

    const/4 v3, 0x1

    :goto_53
    move/from16 v7, v17

    const/4 v9, 0x0

    goto :goto_54

    :cond_70
    const/4 v3, 0x0

    goto :goto_53

    .line 469
    :goto_54
    invoke-static {v9, v7, v4, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v8

    const/4 v14, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    move/from16 p8, v14

    move-object/from16 p9, v16

    move-object/from16 p4, v17

    move/from16 p5, v18

    move-wide/from16 p6, v30

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v8

    .line 470
    invoke-static {v9, v7, v4, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    const/4 v7, 0x7

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v32, 0x0

    move/from16 p8, v7

    move-object/from16 p9, v9

    move-object/from16 p4, v14

    move/from16 p5, v16

    move-wide/from16 p6, v32

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    .line 471
    new-instance v7, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda5;

    invoke-direct {v7, v6}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/Alignment$Horizontal;)V

    const/16 v9, 0x36

    const v14, -0x87bbce    # -3.3000263E38f

    const/4 v1, 0x1

    invoke-static {v14, v1, v7, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v9, 0x186c06

    const/16 v14, 0x12

    const/16 v18, 0x0

    const/16 v24, 0x0

    move-object/from16 p4, v0

    move/from16 p5, v3

    move-object/from16 p8, v4

    move-object/from16 p10, v7

    move-object/from16 p7, v8

    move/from16 p12, v9

    move-object/from16 p11, v10

    move/from16 p13, v14

    move-object/from16 p6, v18

    move-object/from16 p9, v24

    .line 467
    invoke-static/range {p4 .. p13}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x2f85d75d

    goto :goto_55

    :cond_71
    const/4 v1, 0x1

    const v0, 0x2f85d75d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    :goto_55
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p0

    .line 490
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_72

    .line 1048
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_74

    .line 490
    :cond_72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_56
    if-ge v7, v3, :cond_73

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    .line 1050
    :cond_73
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    :cond_74
    check-cast v4, Ljava/util/List;

    const v3, -0xef1263a

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_85

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_75

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_75
    check-cast v8, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    .line 494
    invoke-static/range {v64 .. v64}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F

    move-result v14

    mul-int v1, v7, v7

    mul-int/lit16 v0, v1, 0x3e8

    int-to-float v0, v0

    add-float v0, v0, v63

    move/from16 p12, v1

    const v1, 0x3f547ae1    # 0.83f

    move-object/from16 p13, v3

    move-object/from16 v30, v6

    const/4 v3, 0x4

    const/4 v6, 0x0

    .line 496
    invoke-static {v1, v0, v6, v3, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0x1c

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 p5, v0

    move/from16 p10, v1

    move/from16 p11, v3

    move/from16 p6, v6

    move-object/from16 p9, v10

    move/from16 p4, v14

    move-object/from16 p7, v16

    move-object/from16 p8, v18

    .line 493
    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 504
    invoke-static/range {v64 .. v64}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F

    move-result v1

    mul-int/lit8 v3, p12, 0x32

    int-to-float v3, v3

    add-float v3, v3, v63

    move/from16 p4, v1

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/high16 v14, 0x3f000000    # 0.5f

    .line 506
    invoke-static {v14, v3, v1, v6, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v16, 0x1c

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 p5, v3

    move/from16 p10, v6

    move/from16 p11, v16

    move/from16 p6, v18

    move-object/from16 p7, v24

    move-object/from16 p8, v29

    .line 503
    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    move-object/from16 v6, p9

    .line 513
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_76

    .line 1048
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_77

    :cond_76
    const/16 v17, 0x0

    goto :goto_58

    :cond_77
    const/16 v17, 0x0

    goto :goto_59

    .line 513
    :goto_58
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v1

    .line 1050
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    :goto_59
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 514
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v14, v34

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 p8, v1

    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_79

    .line 1048
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_78

    goto :goto_5a

    :cond_78
    move-object/from16 v10, p8

    goto :goto_5b

    .line 514
    :cond_79
    :goto_5a
    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;

    const/4 v10, 0x0

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move/from16 p6, v7

    move-object/from16 p9, v10

    move/from16 p7, v14

    invoke-direct/range {p4 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;-><init>(Ljava/util/List;IFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v10, p8

    .line 1050
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_5b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move/from16 p4, v9

    const/4 v9, 0x0

    .line 514
    invoke-static {v4, v1, v6, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 1048
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v19, v9

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v1, v9, :cond_7a

    .line 520
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v1

    .line 1050
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    :cond_7a
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 525
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v18, v18, v24

    move-object/from16 v24, v11

    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_7b

    .line 1048
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_7c

    .line 525
    :cond_7b
    new-instance v11, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;

    invoke-direct {v11, v7, v4, v1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;-><init>(ILjava/util/List;Landroidx/compose/runtime/MutableIntState;)V

    .line 1050
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_7c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 525
    invoke-static {v9, v11}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 1048
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_7d

    .line 531
    new-instance v9, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;

    invoke-direct {v9, v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    .line 1050
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_7d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 531
    invoke-static {v7, v9}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    or-int/2addr v9, v11

    const/high16 v11, 0xe000000

    and-int v11, v65, v11

    const/high16 v12, 0x4000000

    if-ne v11, v12, :cond_7e

    const/4 v11, 0x1

    goto :goto_5c

    :cond_7e
    const/4 v11, 0x0

    :goto_5c
    or-int/2addr v9, v11

    const/16 v11, 0x800

    if-ne v2, v11, :cond_7f

    const/16 v18, 0x1

    goto :goto_5d

    :cond_7f
    const/16 v18, 0x0

    :goto_5d
    or-int v9, v9, v18

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    const/16 v11, 0x100

    if-ne v15, v11, :cond_80

    const/16 v18, 0x1

    goto :goto_5e

    :cond_80
    const/16 v18, 0x0

    :goto_5e
    or-int v9, v9, v18

    const/high16 v11, 0x20000000

    if-ne v13, v11, :cond_81

    const/16 v18, 0x1

    goto :goto_5f

    :cond_81
    const/16 v18, 0x0

    :goto_5f
    or-int v9, v9, v18

    and-int/lit8 v11, v62, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_82

    const/4 v11, 0x1

    goto :goto_60

    :cond_82
    const/4 v11, 0x0

    :goto_60
    or-int/2addr v9, v11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_84

    .line 1048
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_83

    goto :goto_61

    :cond_83
    move-object/from16 v33, v4

    goto :goto_62

    .line 532
    :cond_84
    :goto_61
    new-instance v32, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;

    move-object/from16 v44, v0

    move-object/from16 v43, v1

    move-object/from16 v41, v3

    move-object/from16 v33, v4

    move-object/from16 v42, v10

    move/from16 v34, v14

    move/from16 v40, v21

    move/from16 v36, v37

    move/from16 v37, v48

    invoke-direct/range {v32 .. v44}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;FZZIJFLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V

    move-object/from16 v11, v32

    move/from16 v37, v36

    .line 1050
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_62
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 532
    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 522
    invoke-static {v8, v0, v6, v3, v3}, Lcom/android/quickstep/cuebar/ui/ChipKt;->Chip(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v7, p4

    move-object/from16 v3, p13

    move-object v10, v6

    move/from16 v34, v14

    move-object/from16 v11, v24

    move-object/from16 v6, v30

    move-object/from16 v4, v33

    const/4 v1, 0x1

    goto/16 :goto_57

    :cond_85
    move-object/from16 v30, v6

    move-object v6, v10

    move-object/from16 v24, v11

    .line 1880
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 412
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_86
    move-object/from16 v16, v6

    move/from16 v12, v21

    move-object/from16 v7, v24

    move/from16 v5, v25

    move-object/from16 v6, v28

    move-object/from16 v8, v30

    move/from16 v9, v35

    move/from16 v15, v37

    move-wide/from16 v10, v38

    move/from16 v14, v48

    move/from16 v13, v49

    goto :goto_63

    :cond_87
    move-object v6, v8

    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v16, v6

    move-object v8, v10

    move-object v7, v11

    move v5, v14

    move-object v6, v15

    move-wide/from16 v10, p9

    move/from16 v14, p13

    move/from16 v15, p14

    .line 570
    :goto_63
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_88

    move-object v1, v0

    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda9;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZIII)V

    move-object/from16 v1, v67

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_88
    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$0(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$14(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$15(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$17(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$18(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$3(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$31(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$33(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$37(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$38(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 229
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$39(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$42(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$43(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$44(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$65(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 0

    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$72(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$73(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final EducationTooltip(Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    move-object/from16 v3, p0

    move/from16 v6, p2

    const v0, -0x26d8b11a

    move-object/from16 v1, p1

    .line 573
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v4, v1, 0x3

    const/4 v7, 0x0

    if-eq v4, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v4, "com.android.quickstep.cuebar.ui.EducationTooltip (ActionList.kt:572)"

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 574
    :cond_3
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v9, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v8, v14, v9}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getTertiary-0d7_KjU()J

    move-result-wide v4

    .line 575
    invoke-virtual {v8, v14, v9}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnTertiary-0d7_KjU()J

    move-result-wide v16

    .line 577
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    .line 578
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v2, 0x40c00000    # 6.0f

    .line 118
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 578
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v11

    .line 579
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    move-wide/from16 v33, v4

    move v5, v1

    move-wide/from16 v1, v33

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt;->eduBalloon-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x36

    .line 100
    invoke-static {v11, v10, v14, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 82
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 84
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 86
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 404
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 406
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 408
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 410
    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 88
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 582
    sget v1, Lcom/android/launcher3/R$drawable;->ic_ambientcue_hold_tooltip:I

    invoke-static {v1, v14, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 584
    sget-object v15, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v13

    move-wide/from16 v4, v16

    const/high16 v2, 0x42000000    # 32.0f

    .line 118
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 585
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 584
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v15, v2, 0x1b0

    const/16 v16, 0x38

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v33, v9

    move-object v9, v0

    move/from16 v0, v33

    move/from16 v33, v7

    move-object v7, v1

    move/from16 v1, v33

    .line 581
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 588
    sget v7, Lcom/android/launcher3/R$string;->ambientcue_long_press_edu_text:I

    invoke-static {v7, v14, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 589
    invoke-virtual {v2, v14, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getLabelLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0x1fffa

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-wide v9, v4

    .line 587
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v29

    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    .line 572
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 593
    :cond_7
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, v3, v6}, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Alignment$Horizontal;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method
