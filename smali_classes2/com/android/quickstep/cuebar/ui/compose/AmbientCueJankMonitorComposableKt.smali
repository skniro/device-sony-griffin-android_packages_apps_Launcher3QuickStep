.class public abstract Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;
.super Ljava/lang/Object;
.source "AmbientCueJankMonitorComposable.kt"


# direct methods
.method public static $r8$lambda$XnQjFHBJSsFJHpr2JdtTTQlcBJo(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 68
    new-instance p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    return-object p0
.end method

.method public static $r8$lambda$tc4D8-qhqxhENss9sGrcN3bUm3I(ZFZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move/from16 v10, p10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1b8ef951

    move-object/from16 v1, p9

    .line 37
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    move/from16 v12, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    move/from16 v13, p1

    if-nez v4, :cond_3

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :goto_4
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    goto :goto_6

    :cond_7
    move/from16 v7, p3

    :goto_6
    and-int/lit16 v9, v10, 0x6000

    move-object/from16 v14, p4

    if-nez v9, :cond_9

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x10000

    :goto_8
    or-int v2, v2, v16

    goto :goto_9

    :cond_b
    move-object/from16 v9, p5

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v10, v16

    move-object/from16 v8, p6

    if-nez v16, :cond_d

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v2, v2, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    move-object/from16 v6, p7

    if-nez v16, :cond_f

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v16, 0x400000

    :goto_b
    or-int v2, v2, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v10, v16

    move-object/from16 v15, p8

    if-nez v16, :cond_11

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v18, 0x2000000

    :goto_c
    or-int v2, v2, v18

    :cond_11
    const v18, 0x2492493

    and-int v11, v2, v18

    const v5, 0x2492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-eq v11, v5, :cond_12

    move/from16 v5, v21

    goto :goto_d

    :cond_12
    move/from16 v5, v20

    :goto_d
    and-int/lit8 v11, v2, 0x1

    invoke-interface {v1, v5, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, -0x1

    const-string v11, "com.android.quickstep.cuebar.ui.compose.AmbientCueJankMonitorComposable (AmbientCueJankMonitorComposable.kt:36)"

    invoke-static {v0, v2, v5, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    :cond_13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    and-int/lit8 v11, v2, 0xe

    if-ne v11, v3, :cond_14

    move/from16 v3, v21

    goto :goto_e

    :cond_14
    move/from16 v3, v20

    :goto_e
    and-int/lit8 v11, v2, 0x70

    move/from16 v22, v3

    const/16 v3, 0x20

    if-ne v11, v3, :cond_15

    move/from16 v3, v21

    goto :goto_f

    :cond_15
    move/from16 v3, v20

    :goto_f
    or-int v3, v22, v3

    const v11, 0xe000

    and-int/2addr v11, v2

    move/from16 v18, v3

    const/16 v3, 0x4000

    if-ne v11, v3, :cond_16

    move/from16 v19, v21

    goto :goto_10

    :cond_16
    move/from16 v19, v20

    :goto_10
    or-int v18, v18, v19

    const/high16 v19, 0xe000000

    and-int v3, v2, v19

    const/high16 v4, 0x4000000

    if-ne v3, v4, :cond_17

    move/from16 v16, v21

    goto :goto_11

    :cond_17
    move/from16 v16, v20

    :goto_11
    or-int v16, v18, v16

    const/high16 v18, 0x70000

    and-int v4, v2, v18

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_18

    move/from16 v17, v21

    goto :goto_12

    :cond_18
    move/from16 v17, v20

    :goto_12
    or-int v16, v16, v17

    .line 1047
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_19

    .line 1048
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_1a

    :cond_19
    move v6, v11

    goto :goto_13

    :cond_1a
    move v7, v11

    move-object v11, v6

    move v6, v7

    const/high16 v7, 0x4000000

    const/16 v9, 0x4000

    goto :goto_14

    .line 38
    :goto_13
    new-instance v11, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;

    const/high16 v7, 0x20000

    const/16 v17, 0x0

    move-object/from16 v16, v9

    const/high16 v7, 0x4000000

    const/16 v9, 0x4000

    invoke-direct/range {v11 .. v17}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;-><init>(ZFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :goto_14
    check-cast v11, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v12, v2, 0x7e

    .line 38
    invoke-static {v0, v5, v11, v1, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 63
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    and-int/lit16 v11, v2, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_1b

    move/from16 v11, v21

    goto :goto_15

    :cond_1b
    move/from16 v11, v20

    :goto_15
    and-int/lit16 v12, v2, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_1c

    move/from16 v12, v21

    goto :goto_16

    :cond_1c
    move/from16 v12, v20

    :goto_16
    or-int/2addr v11, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v2

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_1d

    move/from16 v13, v21

    goto :goto_17

    :cond_1d
    move/from16 v13, v20

    :goto_17
    or-int/2addr v11, v13

    if-ne v3, v7, :cond_1e

    move/from16 v13, v21

    goto :goto_18

    :cond_1e
    move/from16 v13, v20

    :goto_18
    or-int/2addr v11, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v2

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_1f

    move/from16 v14, v21

    goto :goto_19

    :cond_1f
    move/from16 v14, v20

    :goto_19
    or-int/2addr v11, v14

    .line 1047
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_21

    .line 1048
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_20

    goto :goto_1a

    :cond_20
    move v8, v12

    move/from16 v23, v13

    goto :goto_1b

    .line 63
    :cond_21
    :goto_1a
    new-instance v11, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$2$1;

    const/16 v17, 0x0

    move-object/from16 v16, p7

    move-object/from16 v15, p8

    move-object v14, v8

    move v8, v12

    move/from16 v23, v13

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v11 .. v17}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$2$1;-><init>(ZFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1050
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v11

    .line 1047
    :goto_1b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x6

    shr-int/2addr v2, v11

    and-int/lit8 v2, v2, 0x7e

    .line 63
    invoke-static {v0, v5, v14, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v6, v9, :cond_22

    move/from16 v2, v21

    goto :goto_1c

    :cond_22
    move/from16 v2, v20

    :goto_1c
    if-ne v3, v7, :cond_23

    move/from16 v3, v21

    goto :goto_1d

    :cond_23
    move/from16 v3, v20

    :goto_1d
    or-int/2addr v2, v3

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_24

    move/from16 v3, v21

    goto :goto_1e

    :cond_24
    move/from16 v3, v20

    :goto_1e
    or-int/2addr v2, v3

    const/high16 v13, 0x100000

    if-ne v8, v13, :cond_25

    move/from16 v3, v21

    goto :goto_1f

    :cond_25
    move/from16 v3, v20

    :goto_1f
    or-int/2addr v2, v3

    move/from16 v3, v23

    const/high16 v14, 0x800000

    if-ne v3, v14, :cond_26

    move/from16 v20, v21

    :cond_26
    or-int v2, v2, v20

    .line 1047
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    .line 1048
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_28

    .line 104
    :cond_27
    new-instance v12, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v14, p8

    invoke-direct/range {v12 .. v17}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1050
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v12

    .line 1047
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 104
    invoke-static {v0, v3, v1, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_20

    .line 26
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    :cond_2a
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;-><init>(ZFZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method
