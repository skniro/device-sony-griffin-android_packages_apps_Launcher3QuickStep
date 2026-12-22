.class public abstract Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;
.super Ljava/lang/Object;
.source "AmbientCueContainer.kt"


# direct methods
.method public static $r8$lambda$03la095BRSkLck1LiUYxK6RJkhk(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$37(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Rect;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$AoGq4WTNq__K0WAfikIiWupP2pU(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$CjZA4eOc4GeEmwHmmzErQG-DH9U(ZZIILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p0, :cond_3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-eq p3, p0, :cond_2

    const/4 p0, 0x3

    if-eq p3, p0, :cond_1

    goto/16 :goto_1

    .line 206
    :cond_1
    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p0

    shr-long/2addr p0, v2

    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 206
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 207
    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 207
    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    .line 207
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    int-to-float p0, p2

    .line 201
    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    .line 202
    invoke-interface {p6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    const/high16 p1, 0x42820000    # 65.0f

    .line 118
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    .line 203
    invoke-interface {p6, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p1

    sub-float/2addr p0, p1

    .line 199
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 204
    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 204
    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    .line 204
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    :goto_0
    int-to-float p0, p2

    .line 195
    invoke-interface {p6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    .line 195
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 196
    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 196
    invoke-interface {p6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide p1

    and-long/2addr p1, v0

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    .line 196
    invoke-interface {p6, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 210
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$IxcBqhjB0C7TlOaPjgHF_kwefdw(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 269
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->hide()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$LcjddAUIvY6_f95oWtmSj6HsezY(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Rp5zLYq_AjsYB05baKHWg9BJM-A(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 7

    .line 325
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-virtual {v0}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getOneTapEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 326
    new-instance v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$5$1$1;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$5$1$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->expand()V

    .line 333
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$V5BkzwRDPogVP-4M-cxtEmfB5LA(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 268
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->expand()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$X5lLovZ06elo5dc9oCl-XHm3UUo(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 335
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableFirstTimeHint()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$axe19O9-5CeJYYQjkiAl2NS9xIU(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    .line 0
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ff2YDOZOX-Po9zpLn1Ig2SZTQwA(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$10(Landroidx/compose/runtime/MutableState;J)V

    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$gV_MLFQgf4cINW5N4nay_cCZPn4(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
    .locals 0

    .line 71
    invoke-interface {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;->create()Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$iLHtyrhS46OOiNPRHH_dz4OIHyY(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$obbZMoVTwGsnplDedAK0N-B6bKU(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 305
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$pBN4PAN3DzjOwIksEMXv4cNCzw8(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 190
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$s538XzLozHcmckdeqAEAkauDPM0(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 334
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->hide()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$uHE7C8meDHCe-nXvpYjEJv95THQ(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 6

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 247
    invoke-interface {p3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    .line 247
    invoke-interface {p3, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 248
    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 248
    invoke-interface {p3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    .line 248
    invoke-interface {p3, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result p3

    sub-float/2addr p1, p3

    .line 62
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result p3

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result p0

    sub-float/2addr p3, p0

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr p0, v2

    and-long/2addr v0, v4

    or-long/2addr p0, v0

    .line 33
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide p0

    .line 249
    invoke-static {p2, p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$13(Landroidx/compose/runtime/MutableState;J)V

    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$vthiKSsip0id--TpWLPMfY2oaxs(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 7

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getParentCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->screenToLocal-MK-Hz9U(J)J

    move-result-wide v0

    .line 253
    invoke-static {p1, v0, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$10(Landroidx/compose/runtime/MutableState;J)V

    .line 258
    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p0

    .line 260
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 261
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    .line 258
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide p0

    .line 263
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v0

    .line 256
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    .line 255
    invoke-static {p2, p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$16(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Rect;)V

    .line 266
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ySvqOSaUW20I1oqcF51lZ3_NUj4(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4e136d78

    move-object/from16 v2, p4

    .line 70
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v5, 0x8

    if-nez v2, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v5, 0x30

    move-object/from16 v10, p1

    if-nez v4, :cond_4

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v5, 0xc00

    move-object/from16 v12, p3

    if-nez v8, :cond_9

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :cond_9
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_7

    :cond_a
    move v8, v14

    :goto_7
    and-int/lit8 v9, v2, 0x1

    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_1f

    if-eqz v4, :cond_b

    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v4

    goto :goto_8

    :cond_b
    move-object v15, v7

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, -0x1

    const-string v7, "com.android.quickstep.cuebar.ui.AmbientCueContainer (AmbientCueContainer.kt:69)"

    invoke-static {v0, v2, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_e

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    move v0, v14

    goto :goto_a

    :cond_e
    :goto_9
    move v0, v11

    .line 1047
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    .line 1048
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_10

    .line 71
    :cond_f
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;)V

    .line 1050
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    .line 71
    invoke-static {v0, v3, v13, v14, v11}, Lcom/android/launcher3/widgetpicker/ui/ViewModelKt;->rememberViewModel(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lcom/android/launcher3/widgetpicker/ui/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    .line 73
    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v8

    .line 74
    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v9

    .line 75
    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getActions()Ljava/util/List;

    move-result-object v7

    .line 76
    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getPillStyle()Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;

    move-result-object v4

    .line 78
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const/16 p4, 0x20

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_11

    .line 1048
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v6, v14, :cond_12

    .line 78
    :cond_11
    new-instance v6, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;

    invoke-direct {v6, v9, v3, v0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;-><init>(ZLcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    .line 78
    invoke-static {v11, v6, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 87
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_13

    .line 1048
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_14

    .line 87
    :cond_13
    new-instance v11, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda1;

    invoke-direct {v11, v3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_14
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v9

    .line 87
    invoke-static/range {v15 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v18, v15

    .line 67
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    const/4 v15, 0x0

    .line 71
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .line 82
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 84
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 86
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 404
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_16

    .line 406
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 408
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 410
    :goto_b
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    move/from16 v17, v2

    .line 88
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 92
    instance-of v1, v4, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;

    if-eqz v1, :cond_17

    const v1, -0x26eeb106

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 99
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    shl-int/lit8 v0, v17, 0x9

    const v1, 0x38e000

    and-int v14, v0, v1

    const/4 v15, 0x0

    move-object v6, v3

    .line 93
    invoke-static/range {v6 .. v15}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_11

    :cond_17
    move-object v6, v3

    .line 103
    instance-of v1, v4, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;

    if-eqz v1, :cond_1c

    const v1, -0x26e67f70

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 75
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/WindowInfo;

    .line 104
    invoke-interface {v1}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    move-result-wide v1

    shr-long v1, v1, p4

    long-to-int v1, v1

    .line 106
    invoke-static {}, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->getLocalWindowSizeClass()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/core/layout/WindowSizeClass;

    const/16 v3, 0x258

    const/16 v10, 0x1e0

    .line 106
    invoke-virtual {v2, v3, v10}, Landroidx/window/core/layout/WindowSizeClass;->isAtLeastBreakpoint(II)Z

    move-result v14

    .line 110
    check-cast v4, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;

    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v2

    shr-long v2, v2, p4

    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_1a

    const v3, -0x26df89aa

    .line 112
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v14, :cond_19

    .line 113
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_19

    const v2, -0x26de7136

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 114
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 114
    check-cast v2, Landroidx/compose/ui/unit/Density;

    const/high16 v3, 0x42680000    # 58.0f

    .line 118
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 114
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    .line 115
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    int-to-float v1, v1

    sub-float/2addr v1, v2

    .line 116
    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v10

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v2

    sub-float/2addr v10, v2

    sub-float v2, v1, v10

    .line 117
    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Landroidx/compose/ui/geometry/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v10

    .line 119
    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v4

    .line 115
    invoke-direct {v3, v2, v10, v1, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v3

    goto :goto_d

    :cond_19
    const v1, -0x26d72196

    .line 121
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 122
    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    .line 112
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v1

    goto :goto_e

    :cond_1a
    const v1, -0x26d59ed1

    .line 124
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_1b

    .line 134
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_f
    move-object v12, v0

    goto :goto_10

    .line 136
    :cond_1b
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_f

    :goto_10
    shl-int/lit8 v0, v17, 0xc

    const/high16 v1, 0x1c70000

    and-int v16, v0, v1

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move-object v15, v13

    move-object/from16 v13, p3

    .line 125
    invoke-static/range {v6 .. v17}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    move-object v13, v15

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_11

    .line 153
    :cond_1c
    instance-of v0, v4, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;

    if-eqz v0, :cond_1e

    const v0, -0x26c2010e

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 412
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    move-object/from16 v3, v18

    goto :goto_12

    :cond_1e
    const v0, 0x388cf36c

    .line 91
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 64
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v7

    .line 157
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method

.method private static final NavBarAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v3, p8

    const v5, 0x6e65f996

    move-object/from16 v6, p7

    .line 283
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    goto :goto_4

    :cond_5
    move/from16 v8, p2

    :goto_4
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    const/16 v11, 0x4000

    if-nez v9, :cond_9

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v6, v9

    :cond_9
    and-int/lit8 v9, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v6, v12

    :cond_a
    move-object/from16 v12, p5

    goto :goto_8

    :cond_b
    and-int/2addr v12, v3

    if-nez v12, :cond_a

    move-object/from16 v12, p5

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v6, v14

    :goto_8
    const/high16 v21, 0x180000

    and-int v14, v3, v21

    if-nez v14, :cond_e

    move-object/from16 v14, p6

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v6, v15

    goto :goto_a

    :cond_e
    move-object/from16 v14, p6

    :goto_a
    const v15, 0x92493

    and-int/2addr v15, v6

    const v10, 0x92492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v15, v10, :cond_f

    move/from16 v10, v17

    goto :goto_b

    :cond_f
    move/from16 v10, v16

    :goto_b
    and-int/lit8 v15, v6, 0x1

    invoke-interface {v13, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_27

    if-eqz v9, :cond_10

    .line 281
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_c

    :cond_10
    move-object v9, v12

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v10, -0x1

    const-string v12, "com.android.quickstep.cuebar.ui.NavBarAmbientCue (AmbientCueContainer.kt:282)"

    invoke-static {v5, v6, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 286
    :cond_11
    invoke-static {}, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->getLocalWindowSizeClass()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 75
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 286
    check-cast v5, Landroidx/window/core/layout/WindowSizeClass;

    const/16 v10, 0x258

    invoke-virtual {v5, v10}, Landroidx/window/core/layout/WindowSizeClass;->isWidthAtLeastBreakpoint(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x43600000    # 224.0f

    .line 118
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    :goto_d
    move/from16 v22, v5

    goto :goto_e

    :cond_12
    const/high16 v5, 0x42e80000    # 116.0f

    .line 118
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    goto :goto_d

    .line 1047
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1048
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_13

    .line 613
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 617
    invoke-static {v5, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    .line 1050
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    :cond_13
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    if-ne v10, v12, :cond_14

    .line 296
    invoke-static {v15, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 1050
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    :cond_14
    move-object v7, v10

    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 297
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v12

    const v24, 0xe000

    and-int v15, v6, v24

    if-ne v15, v11, :cond_15

    move/from16 v18, v17

    goto :goto_f

    :cond_15
    move/from16 v18, v16

    :goto_f
    and-int/lit16 v11, v6, 0x1c00

    const/16 v2, 0x800

    if-ne v11, v2, :cond_16

    move/from16 v2, v17

    goto :goto_10

    :cond_16
    move/from16 v2, v16

    :goto_10
    or-int v2, v18, v2

    move/from16 v18, v2

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_17

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_18

    .line 297
    :cond_17
    new-instance v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v4, v7, v3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$1$1;-><init>(Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v6, 0x9

    move/from16 v18, v3

    and-int/lit8 v3, v18, 0xe

    .line 297
    invoke-static {v10, v12, v2, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 300
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v10, 0x4000

    if-ne v15, v10, :cond_19

    move/from16 v10, v17

    :goto_11
    const/16 v12, 0x800

    goto :goto_12

    :cond_19
    move/from16 v10, v16

    goto :goto_11

    :goto_12
    if-ne v11, v12, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v10, v10, v16

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1b

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_1c

    .line 300
    :cond_1b
    new-instance v11, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$2$1;

    const/4 v10, 0x0

    invoke-direct {v11, v0, v4, v10}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$2$1;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 300
    invoke-static {v2, v11, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 304
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1e

    .line 305
    :cond_1d
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move v2, v6

    .line 306
    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowLongPressEducation()Z

    move-result v6

    const/high16 v10, 0x42280000    # 42.0f

    .line 118
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    const/high16 v11, 0x42400000    # 48.0f

    .line 118
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    const/high16 v12, 0x42000000    # 32.0f

    .line 118
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    .line 118
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    .line 309
    invoke-static {v15, v10, v12, v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v10

    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v25, v11, 0xe

    and-int/lit16 v11, v11, 0x3fe

    const/high16 v12, 0x70000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    const/16 v19, 0x0

    const/16 v20, 0x3f80

    move-object v12, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    move-object v15, v12

    move/from16 v16, v18

    move/from16 v18, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move-object v0, v5

    move-object/from16 v1, v26

    move/from16 v28, v27

    move/from16 v26, v2

    move-object v5, v3

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 301
    invoke-static/range {v2 .. v20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v17

    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowFirstTimeEducation()Z

    move-result v3

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1f

    .line 323
    new-instance v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda4;

    invoke-direct {v4, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 1050
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_1f
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p0

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_21

    .line 324
    :cond_20
    new-instance v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda5;

    invoke-direct {v5, v2, v0, v4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_21
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_23

    .line 334
    :cond_22
    new-instance v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda6;

    invoke-direct {v1, v4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_23
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    .line 1048
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_25

    .line 335
    :cond_24
    new-instance v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda7;

    invoke-direct {v1, v4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_25
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    or-int v0, v25, v21

    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v26, 0x3

    and-int/lit16 v5, v1, 0x1c00

    or-int/2addr v0, v5

    and-int v1, v1, v24

    or-int v14, v0, v1

    shr-int/lit8 v0, v26, 0x12

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v12, p6

    move-object v4, v7

    move v7, v3

    move/from16 v3, v22

    .line 316
    invoke-static/range {v2 .. v16}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill-Yq1gxAc(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object v7, v4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_26
    move-object v6, v7

    goto :goto_13

    .line 274
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, v12

    .line 338
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_28
    return-void
.end method

.method private static final NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$37(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x3a21a40a

    move-object/from16 v2, p9

    .line 170
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v2, v12

    goto :goto_5

    :cond_5
    move/from16 v9, p2

    :goto_5
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_6

    :cond_6
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :cond_7
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_7

    :cond_8
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    const/16 p9, 0x20

    if-nez v12, :cond_b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    :cond_b
    and-int/lit8 v12, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v12, :cond_c

    or-int v2, v2, v16

    move-object/from16 v14, p6

    goto :goto_a

    :cond_c
    and-int v16, v10, v16

    move-object/from16 v14, p6

    if-nez v16, :cond_e

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x80000

    :goto_9
    or-int v2, v2, v17

    :cond_e
    :goto_a
    const/high16 v17, 0xc00000

    and-int v17, v10, v17

    move-object/from16 v13, p7

    if-nez v17, :cond_10

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v18, 0x400000

    :goto_b
    or-int v2, v2, v18

    :cond_10
    and-int/lit16 v8, v11, 0x100

    const/high16 v20, 0x6000000

    if-eqz v8, :cond_11

    or-int v2, v2, v20

    move/from16 v3, p8

    goto :goto_d

    :cond_11
    and-int v20, v10, v20

    move/from16 v3, p8

    if-nez v20, :cond_13

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x2000000

    :goto_c
    or-int v2, v2, v21

    :cond_13
    :goto_d
    const v21, 0x2492493

    and-int v0, v2, v21

    const v1, 0x2492492

    const/16 v21, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_14

    move v0, v3

    goto :goto_e

    :cond_14
    move/from16 v0, v21

    :goto_e
    and-int/lit8 v1, v2, 0x1

    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v12, :cond_15

    .line 167
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v23, v0

    goto :goto_f

    :cond_15
    move-object/from16 v23, v14

    :goto_f
    if-eqz v8, :cond_16

    move/from16 v26, v21

    goto :goto_10

    :cond_16
    move/from16 v26, p8

    .line 169
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, -0x1

    const-string v1, "com.android.quickstep.cuebar.ui.TaskBarAnd3ButtonAmbientCue (AmbientCueContainer.kt:169)"

    const v8, 0x3a21a40a

    invoke-static {v8, v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 171
    :cond_17
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 75
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 171
    check-cast v0, Landroid/content/res/Configuration;

    .line 172
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_18

    move v8, v3

    goto :goto_11

    :cond_18
    move/from16 v8, v21

    .line 1047
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1048
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-ne v0, v1, :cond_19

    .line 173
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v12, v1, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 1050
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    const/4 v1, 0x2

    .line 173
    :goto_12
    move-object/from16 v29, v0

    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 1047
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_1a

    const-wide/16 v24, 0x0

    .line 174
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    invoke-static {v0, v12, v1, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 1050
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    :cond_1a
    move-object/from16 v30, v0

    check-cast v30, Landroidx/compose/runtime/MutableState;

    .line 175
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 75
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 175
    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    move-result-wide v0

    shr-long v0, v0, p9

    long-to-int v0, v0

    .line 1047
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_1b

    const/4 v14, 0x2

    .line 176
    invoke-static {v12, v12, v14, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 1050
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    :cond_1b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 177
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    const/high16 v24, 0x70000

    and-int v12, v2, v24

    const/high16 v5, 0x20000

    if-ne v12, v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_13

    :cond_1c
    move/from16 v5, v21

    :goto_13
    and-int/lit16 v12, v2, 0x1c00

    move/from16 v18, v2

    const/16 v2, 0x800

    if-ne v12, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    move/from16 v2, v21

    :goto_14
    or-int/2addr v2, v5

    .line 1047
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_1f

    .line 177
    :cond_1e
    new-instance v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;

    const/4 v2, 0x0

    invoke-direct {v5, v6, v4, v1, v2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;-><init>(Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v18, 0x9

    and-int/lit8 v2, v2, 0xe

    .line 177
    invoke-static {v14, v3, v5, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 180
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 75
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 180
    check-cast v2, Landroid/content/Context;

    .line 181
    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v5

    const/4 v2, 0x3

    if-eqz v26, :cond_21

    if-ne v5, v2, :cond_21

    .line 182
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 272
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_3b

    new-instance v0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda9;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object v2, v7

    move v3, v9

    move-object v8, v13

    move-object/from16 v7, v23

    move/from16 v9, v26

    invoke-direct/range {v0 .. v11}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZII)V

    :goto_15
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_21
    move-object/from16 v3, p0

    move-object/from16 v4, v23

    move/from16 v6, v26

    if-nez v8, :cond_22

    if-ne v5, v2, :cond_22

    .line 189
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    goto :goto_16

    :cond_22
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    .line 191
    :goto_16
    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowLongPressEducation()Z

    move-result v9

    .line 193
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    const/high16 v11, 0xe000000

    and-int v11, v18, v11

    const/high16 v12, 0x4000000

    if-ne v11, v12, :cond_23

    const/4 v11, 0x1

    goto :goto_17

    :cond_23
    move/from16 v11, v21

    :goto_17
    or-int/2addr v10, v11

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    or-int/2addr v10, v11

    .line 1047
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_24

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_25

    .line 193
    :cond_24
    new-instance v24, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;

    move/from16 v27, v0

    move/from16 v28, v5

    move/from16 v26, v6

    move/from16 v25, v8

    invoke-direct/range {v24 .. v30}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;-><init>(ZZIILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v11, v24

    .line 1050
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 193
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v10, 0x42000000    # 32.0f

    if-nez v8, :cond_26

    if-eqz v6, :cond_27

    :cond_26
    const/4 v11, 0x1

    goto :goto_19

    :cond_27
    const/4 v11, 0x1

    if-ne v5, v11, :cond_28

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 221
    invoke-static {v10, v10, v2, v12}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    :goto_18
    move-object/from16 v23, v4

    move v4, v9

    goto :goto_1a

    .line 118
    :cond_28
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 223
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    goto :goto_18

    .line 118
    :goto_19
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 118
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    const/high16 v12, 0x42280000    # 42.0f

    .line 118
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    const/high16 v13, 0x42180000    # 38.0f

    .line 118
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    .line 213
    invoke-static {v2, v12, v10, v13}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    goto :goto_18

    .line 227
    :goto_1a
    invoke-static/range {v29 .. v29}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v9

    .line 228
    invoke-static/range {v30 .. v30}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v12

    shr-long v12, v12, p9

    long-to-int v12, v12

    .line 23
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 229
    invoke-static/range {v30 .. v30}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    const-wide v19, 0xffffffffL

    and-long v13, v13, v19

    long-to-int v13, v13

    .line 23
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 187
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    .line 1047
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_29

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_2a

    .line 190
    :cond_29
    new-instance v11, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    invoke-direct {v11, v3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v18, 0x3

    and-int/lit8 v20, v14, 0xe

    and-int/lit16 v14, v14, 0x3fe

    move-object/from16 p6, v0

    shr-int/lit8 v0, v18, 0xf

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v17, v18

    const/16 v18, 0x0

    move-object/from16 v33, v1

    move-object v3, v11

    move v11, v12

    move v12, v13

    move/from16 v16, v14

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const/16 v19, 0x1

    move/from16 v1, p2

    move v13, v5

    move v14, v6

    move/from16 v30, v17

    move-object/from16 v5, p6

    move/from16 v17, v0

    move-object v6, v2

    move-object/from16 v0, p1

    move/from16 v2, p3

    .line 184
    invoke-static/range {v0 .. v18}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZLandroidx/compose/runtime/Composer;III)V

    move v5, v13

    move v6, v14

    move-object v11, v15

    if-nez v8, :cond_2c

    if-eqz v6, :cond_2b

    goto :goto_1b

    :cond_2b
    move/from16 v2, v21

    goto :goto_1c

    :cond_2c
    :goto_1b
    move/from16 v2, v19

    :goto_1c
    const v0, 0xe000

    move-object/from16 v15, p4

    if-nez v15, :cond_2e

    const v1, -0x2efda67a

    .line 241
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v27

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 242
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 1047
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2d

    .line 242
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;

    move-object/from16 v4, v31

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 1050
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 242
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1d
    move-object/from16 v3, p0

    goto :goto_1f

    :cond_2e
    move-object/from16 v4, v31

    const v1, -0x2efa60df

    .line 245
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 246
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int v3, v30, v0

    const/16 v7, 0x4000

    if-ne v3, v7, :cond_2f

    move/from16 v8, v19

    goto :goto_1e

    :cond_2f
    move/from16 v8, v21

    .line 1047
    :goto_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_30

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_31

    .line 246
    :cond_30
    new-instance v9, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;

    move-object/from16 v8, v32

    invoke-direct {v9, v15, v4, v8}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1050
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 246
    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-ne v3, v7, :cond_32

    move/from16 v21, v19

    .line 1047
    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_33

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_34

    .line 251
    :cond_33
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda14;

    move-object/from16 v7, v33

    invoke-direct {v3, v15, v4, v7}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1050
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 251
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1d

    .line 239
    :goto_1f
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 1047
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_35

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_36

    .line 268
    :cond_35
    new-instance v7, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda15;

    invoke-direct {v7, v3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda15;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_36
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 1047
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_37

    .line 1048
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_38

    .line 269
    :cond_37
    new-instance v7, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda16;

    invoke-direct {v7, v3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda16;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 1050
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_38
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v30, 0x3

    and-int/lit16 v7, v4, 0x1c00

    or-int v7, v20, v7

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    const/high16 v4, 0x380000

    shr-int/lit8 v7, v30, 0x6

    and-int/2addr v4, v7

    or-int v12, v0, v4

    shr-int/lit8 v0, v30, 0x15

    and-int/lit8 v13, v0, 0xe

    const/16 v14, 0x80

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p7

    .line 233
    invoke-static/range {v0 .. v14}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move v9, v6

    move-object/from16 v7, v23

    goto :goto_20

    :cond_3a
    move-object v11, v15

    move-object v15, v5

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move-object v7, v14

    .line 272
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_3b

    new-instance v0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v5, v15

    invoke-direct/range {v0 .. v11}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZII)V

    goto/16 :goto_15

    :cond_3b
    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$10(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    .line 173
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$13(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    .line 174
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$16(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method
