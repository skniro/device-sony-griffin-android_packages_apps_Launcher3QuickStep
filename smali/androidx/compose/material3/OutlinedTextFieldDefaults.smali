.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# static fields
.field public static final FocusedBorderThickness:F

.field public static final INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public static final MinHeight:F

.field public static final MinWidth:F

.field public static final UnfocusedBorderThickness:F


# direct methods
.method public static $r8$lambda$-itV2JevaY3TULq2CTQ1NcZKh8I(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 23

    or-int/lit8 v0, p18, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    invoke-static/range {p19 .. p19}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v22, p20

    move-object/from16 v19, p21

    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$51rYvxuRSQCUSy-z0hsAoewmbhI(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    move-object/from16 v9, p4

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 0
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:1130)"

    const v3, -0x356bff5d    # -4849745.5f

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1131
    :cond_1
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 1135
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x6

    .line 1137
    invoke-virtual {v0, v9, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    .line 1138
    sget v7, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    .line 1139
    sget v8, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    const v10, 0x6d80c00

    const/4 v11, 0x0

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 1131
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 1130
    :cond_2
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1141
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$MVr7fe5D-cvBQXTRWn6BFi9zg5U(Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/foundation/style/StyleScope;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container_4EFweAY$lambda$1$0$0$0(Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/foundation/style/StyleScope;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aLafSDC0aYSc204QxAcDotnWLwQ(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/foundation/style/StyleScope;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container_4EFweAY$lambda$1$0$0(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/foundation/style/StyleScope;)V

    return-void
.end method

.method public static $r8$lambda$aLjh9oeGS8urMATvQ30Ael3TC50(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    .line 0
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$jxAMTO3WXOQglN4Rf4kqjPCX7XM(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox$lambda$2$0(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kP-HkXfwi8CkkOA_4yPxdHn6pn0(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/animation/core/FiniteAnimationSpec;FLandroidx/compose/foundation/style/StyleScope;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container_4EFweAY$lambda$1$0(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/animation/core/FiniteAnimationSpec;FLandroidx/compose/foundation/style/StyleScope;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/high16 v0, 0x42600000    # 56.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 873
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    const/high16 v0, 0x438c0000    # 280.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 879
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 882
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 885
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Container_4EFweAY$lambda$1$0(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/animation/core/FiniteAnimationSpec;FLandroidx/compose/foundation/style/StyleScope;)V
    .locals 2

    .line 1036
    invoke-interface {p7, p0}, Landroidx/compose/foundation/style/StyleScope;->shape(Landroidx/compose/ui/graphics/Shape;)V

    const/4 p0, 0x0

    .line 1037
    invoke-virtual {p1, p2, p3, p0}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY(ZZZ)J

    move-result-wide v0

    invoke-interface {p7, v0, v1}, Landroidx/compose/foundation/style/StyleScope;->background-8_81llA(J)V

    .line 1038
    invoke-virtual {p1, p2, p3, p0}, Landroidx/compose/material3/TextFieldColors;->indicatorColor-XeAY9LY(ZZZ)J

    move-result-wide v0

    invoke-interface {p7, p4, v0, v1}, Landroidx/compose/foundation/style/StyleScope;->border-cXLIe8U(FJ)V

    .line 1039
    new-instance p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/material3/TextFieldColors;ZZF)V

    invoke-static {p7, p0}, Landroidx/compose/foundation/style/StyleStateKt;->focused(Landroidx/compose/foundation/style/StyleScope;Landroidx/compose/foundation/style/Style;)V

    return-void
.end method

.method public static final Container_4EFweAY$lambda$1$0$0(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/foundation/style/StyleScope;)V
    .locals 1

    .line 1040
    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/TextFieldColors;ZZF)V

    invoke-interface {p5, p0, v0}, Landroidx/compose/foundation/style/StyleScope;->animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/foundation/style/Style;)V

    return-void
.end method

.method public static final Container_4EFweAY$lambda$1$0$0$0(Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/foundation/style/StyleScope;)V
    .locals 3

    const/4 v0, 0x1

    .line 1041
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY(ZZZ)J

    move-result-wide v1

    invoke-interface {p4, v1, v2}, Landroidx/compose/foundation/style/StyleScope;->background-8_81llA(J)V

    .line 1044
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/material3/TextFieldColors;->indicatorColor-XeAY9LY(ZZZ)J

    move-result-wide p0

    .line 1042
    invoke-interface {p4, p3, p0, p1}, Landroidx/compose/foundation/style/StyleScope;->border-cXLIe8U(FJ)V

    return-void
.end method

.method public static final DecorationBox$lambda$2$0(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, p1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string v0, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous>.<anonymous> (TextFieldDefaults.kt:1155)"

    const v2, -0x570185d2

    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1156
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 1179
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 1180
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 1181
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 1182
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 1178
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x3db82288

    move-object/from16 v2, p9

    .line 1031
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v10, 0x6

    move/from16 v15, p1

    if-nez v3, :cond_1

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    goto :goto_3

    :cond_3
    move/from16 v6, p2

    :goto_3
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_5

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_5
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v12, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_6

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_5

    :cond_8
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v3, v13

    :goto_6
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_b

    and-int/lit8 v13, v11, 0x10

    if-nez v13, :cond_9

    move-object/from16 v13, p5

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v13, p5

    :cond_a
    const/16 v16, 0x2000

    :goto_7
    or-int v3, v3, v16

    goto :goto_8

    :cond_b
    move-object/from16 v13, p5

    :goto_8
    const/high16 v16, 0x30000

    and-int v17, v10, v16

    if-nez v17, :cond_d

    and-int/lit8 v17, v11, 0x20

    move-object/from16 v5, p6

    if-nez v17, :cond_c

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x10000

    :goto_9
    or-int v3, v3, v18

    goto :goto_a

    :cond_d
    move-object/from16 v5, p6

    :goto_a
    const/high16 v18, 0x180000

    and-int v19, v10, v18

    if-nez v19, :cond_f

    and-int/lit8 v19, v11, 0x40

    move/from16 v14, p7

    if-nez v19, :cond_e

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v20, 0x80000

    :goto_b
    or-int v3, v3, v20

    goto :goto_c

    :cond_f
    move/from16 v14, p7

    :goto_c
    const/high16 v20, 0xc00000

    and-int v21, v10, v20

    if-nez v21, :cond_12

    and-int/lit16 v7, v11, 0x80

    if-nez v7, :cond_10

    move/from16 v7, p8

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x800000

    goto :goto_d

    :cond_10
    move/from16 v7, p8

    :cond_11
    const/high16 v22, 0x400000

    :goto_d
    or-int v3, v3, v22

    goto :goto_e

    :cond_12
    move/from16 v7, p8

    :goto_e
    const/high16 v22, 0x6000000

    and-int v22, v10, v22

    if-nez v22, :cond_14

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x4000000

    goto :goto_f

    :cond_13
    const/high16 v22, 0x2000000

    :goto_f
    or-int v3, v3, v22

    :cond_14
    const v22, 0x2492493

    and-int v9, v3, v22

    const v0, 0x2492492

    move/from16 v23, v3

    const/16 v24, 0x1

    if-eq v9, v0, :cond_15

    move/from16 v0, v24

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v9, v23, 0x1

    invoke-interface {v2, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const v25, -0x380001

    const v26, -0x70001

    const v27, -0xe001

    const v28, -0x1c00001

    const/4 v9, 0x6

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_12

    .line 1022
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_17

    and-int v0, v23, v27

    move/from16 v23, v0

    :cond_17
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_18

    and-int v23, v23, v26

    :cond_18
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_19

    and-int v23, v23, v25

    :cond_19
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_1a

    and-int v23, v23, v28

    :cond_1a
    move-object v0, v13

    move-object v13, v5

    move v5, v14

    move-object v14, v0

    :goto_11
    move-object v0, v12

    move/from16 v8, v23

    goto :goto_14

    :cond_1b
    :goto_12
    if-eqz v8, :cond_1c

    .line 1026
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v0

    :cond_1c
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1d

    shr-int/lit8 v0, v23, 0x18

    and-int/lit8 v0, v0, 0xe

    .line 1027
    invoke-virtual {v1, v2, v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    and-int v8, v23, v27

    move-object v13, v0

    goto :goto_13

    :cond_1d
    move/from16 v8, v23

    :goto_13
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_1e

    .line 1028
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v2, v9}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int v8, v8, v26

    move-object v5, v0

    :cond_1e
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1f

    .line 1029
    sget v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    and-int v8, v8, v25

    move v14, v0

    :cond_1f
    move/from16 v23, v8

    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_1a

    .line 1030
    sget v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    and-int v23, v23, v28

    move-object v7, v13

    move-object v13, v5

    move v5, v14

    move-object v14, v7

    move v7, v0

    goto :goto_11

    .line 1022
    :goto_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_20

    const/4 v12, -0x1

    const-string v3, "androidx.compose.material3.OutlinedTextFieldDefaults.Container (TextFieldDefaults.kt:1030)"

    const v9, 0x3db82288

    invoke-static {v9, v8, v12, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    and-int/lit16 v3, v8, 0x380

    const/16 v9, 0x100

    if-ne v3, v9, :cond_21

    move/from16 v3, v24

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    .line 1047
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_22

    .line 1048
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_23

    .line 1032
    :cond_22
    new-instance v9, Landroidx/compose/foundation/style/MutableStyleState;

    invoke-direct {v9, v4}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    .line 1050
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1032
    :cond_23
    check-cast v9, Landroidx/compose/foundation/style/MutableStyleState;

    .line 1033
    sget-object v3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v12, 0x6

    invoke-static {v3, v2, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v3

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    xor-int v12, v12, v16

    const/high16 v1, 0x20000

    if-le v12, v1, :cond_24

    .line 1035
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    :cond_24
    and-int v12, v8, v16

    if-ne v12, v1, :cond_26

    :cond_25
    move/from16 v1, v24

    goto :goto_16

    :cond_26
    const/4 v1, 0x0

    :goto_16
    const v12, 0xe000

    and-int/2addr v12, v8

    xor-int/lit16 v12, v12, 0x6000

    move/from16 p4, v1

    const/16 v1, 0x4000

    if-le v12, v1, :cond_27

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    and-int/lit16 v12, v8, 0x6000

    if-ne v12, v1, :cond_29

    :cond_28
    move/from16 v1, v24

    goto :goto_17

    :cond_29
    const/4 v1, 0x0

    :goto_17
    or-int v1, p4, v1

    and-int/lit8 v12, v8, 0xe

    move/from16 p4, v1

    const/4 v1, 0x4

    if-ne v12, v1, :cond_2a

    move/from16 v1, v24

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    :goto_18
    or-int v1, p4, v1

    and-int/lit8 v12, v8, 0x70

    move/from16 p4, v1

    const/16 v1, 0x20

    if-ne v12, v1, :cond_2b

    move/from16 v1, v24

    goto :goto_19

    :cond_2b
    const/4 v1, 0x0

    :goto_19
    or-int v1, p4, v1

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v8

    xor-int v12, v12, v20

    move/from16 p4, v1

    const/high16 v1, 0x800000

    if-le v12, v1, :cond_2c

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    and-int v12, v8, v20

    if-ne v12, v1, :cond_2e

    :cond_2d
    move/from16 v1, v24

    goto :goto_1a

    :cond_2e
    const/4 v1, 0x0

    :goto_1a
    or-int v1, p4, v1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v8

    xor-int v12, v12, v18

    move/from16 p4, v1

    const/high16 v1, 0x100000

    if-le v12, v1, :cond_2f

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-nez v12, :cond_31

    :cond_2f
    and-int v8, v8, v18

    if-ne v8, v1, :cond_30

    goto :goto_1b

    :cond_30
    const/16 v24, 0x0

    :cond_31
    :goto_1b
    or-int v1, p4, v24

    .line 1047
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_33

    .line 1048
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_32

    goto :goto_1c

    :cond_32
    move/from16 v19, v5

    move/from16 v17, v7

    goto :goto_1d

    .line 1035
    :cond_33
    :goto_1c
    new-instance v12, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;

    move-object/from16 v18, v3

    move/from16 v19, v5

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v12 .. v19}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/animation/core/FiniteAnimationSpec;F)V

    .line 1050
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v12

    .line 1035
    :goto_1d
    check-cast v8, Landroidx/compose/foundation/style/Style;

    invoke-static {v0, v9, v8}, Landroidx/compose/foundation/style/StyleModifierKt;->styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    .line 1034
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    move-object v5, v0

    move-object v7, v13

    move-object v6, v14

    move/from16 v9, v17

    move/from16 v8, v19

    goto :goto_1e

    .line 1022
    :cond_35
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v9, v7

    move-object v6, v13

    move v8, v14

    move-object v7, v5

    move-object v5, v12

    .line 1050
    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36
    return-void
.end method

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v15, p3

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    move/from16 v3, p19

    move/from16 v4, p20

    move/from16 v5, p21

    const v6, -0x67408512

    move-object/from16 v8, p18

    .line 1142
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v3

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    and-int/lit8 v12, v3, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p2

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v9, v9, v16

    goto :goto_3

    :cond_3
    move-object/from16 v12, p2

    :goto_3
    and-int/lit16 v13, v3, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v13, :cond_5

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v17

    goto :goto_4

    :cond_4
    move/from16 v13, v16

    :goto_4
    or-int/2addr v9, v13

    :cond_5
    and-int/lit16 v13, v3, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v13, :cond_7

    move/from16 v13, p4

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_5

    :cond_6
    move/from16 v20, v18

    :goto_5
    or-int v9, v9, v20

    goto :goto_6

    :cond_7
    move/from16 v13, p4

    :goto_6
    and-int/lit16 v14, v3, 0x6000

    const/16 v21, 0x2000

    if-nez v14, :cond_9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v14, v21

    :goto_7
    or-int/2addr v9, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v23, v3, v14

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    if-nez v23, :cond_b

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v24

    goto :goto_8

    :cond_a
    move/from16 v23, v25

    :goto_8
    or-int v9, v9, v23

    :cond_b
    and-int/lit8 v23, v5, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v23, :cond_d

    or-int v9, v9, v28

    :cond_c
    move/from16 v29, v14

    move/from16 v14, p7

    goto :goto_a

    :cond_d
    and-int v29, v3, v28

    if-nez v29, :cond_c

    move/from16 v29, v14

    move/from16 v14, p7

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v27

    goto :goto_9

    :cond_e
    move/from16 v30, v26

    :goto_9
    or-int v9, v9, v30

    :goto_a
    and-int/lit16 v10, v5, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v10, :cond_f

    or-int v9, v9, v33

    move-object/from16 v11, p8

    goto :goto_c

    :cond_f
    and-int v34, v3, v33

    move-object/from16 v11, p8

    if-nez v34, :cond_11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v32

    goto :goto_b

    :cond_10
    move/from16 v35, v31

    :goto_b
    or-int v9, v9, v35

    :cond_11
    :goto_c
    and-int/lit16 v6, v5, 0x100

    const/high16 v36, 0x6000000

    if-eqz v6, :cond_12

    or-int v9, v9, v36

    move-object/from16 v3, p9

    goto :goto_e

    :cond_12
    and-int v36, v3, v36

    move-object/from16 v3, p9

    if-nez v36, :cond_14

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    const/high16 v36, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v36, 0x2000000

    :goto_d
    or-int v9, v9, v36

    :cond_14
    :goto_e
    and-int/lit16 v3, v5, 0x200

    const/high16 v36, 0x30000000

    if-eqz v3, :cond_16

    or-int v9, v9, v36

    :cond_15
    move/from16 v36, v3

    move-object/from16 v3, p10

    goto :goto_10

    :cond_16
    and-int v36, p19, v36

    if-nez v36, :cond_15

    move/from16 v36, v3

    move-object/from16 v3, p10

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_17

    const/high16 v37, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v37, 0x10000000

    :goto_f
    or-int v9, v9, v37

    :goto_10
    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_18

    or-int/lit8 v37, v4, 0x6

    move/from16 v38, v37

    move/from16 v37, v3

    move-object/from16 v3, p11

    goto :goto_12

    :cond_18
    and-int/lit8 v37, v4, 0x6

    if-nez v37, :cond_1a

    move/from16 v37, v3

    move-object/from16 v3, p11

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    const/16 v38, 0x4

    goto :goto_11

    :cond_19
    const/16 v38, 0x2

    :goto_11
    or-int v38, v4, v38

    goto :goto_12

    :cond_1a
    move/from16 v37, v3

    move-object/from16 v3, p11

    move/from16 v38, v4

    :goto_12
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1b

    or-int/lit8 v38, v38, 0x30

    move/from16 v39, v3

    :goto_13
    move/from16 v3, v38

    goto :goto_15

    :cond_1b
    and-int/lit8 v39, v4, 0x30

    if-nez v39, :cond_1d

    move/from16 v39, v3

    move-object/from16 v3, p12

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/16 v20, 0x20

    goto :goto_14

    :cond_1c
    const/16 v20, 0x10

    :goto_14
    or-int v38, v38, v20

    goto :goto_13

    :cond_1d
    move/from16 v39, v3

    move-object/from16 v3, p12

    goto :goto_13

    :goto_15
    move/from16 v20, v6

    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_1e

    or-int/lit16 v3, v3, 0x180

    goto :goto_16

    :cond_1e
    move/from16 v38, v3

    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_20

    move-object/from16 v3, p13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1f

    move/from16 v16, v17

    :cond_1f
    or-int v16, v38, v16

    move/from16 v3, v16

    goto :goto_16

    :cond_20
    move-object/from16 v3, p13

    move/from16 v3, v38

    :goto_16
    move/from16 v16, v6

    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_22

    or-int/lit16 v3, v3, 0xc00

    move/from16 v17, v3

    :cond_21
    move-object/from16 v3, p14

    goto :goto_17

    :cond_22
    move/from16 v17, v3

    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_21

    move-object/from16 v3, p14

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_23

    move/from16 v18, v19

    :cond_23
    or-int v17, v17, v18

    :goto_17
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_26

    and-int/lit16 v3, v5, 0x4000

    if-nez v3, :cond_24

    move-object/from16 v3, p15

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    const/16 v21, 0x4000

    goto :goto_18

    :cond_24
    move-object/from16 v3, p15

    :cond_25
    :goto_18
    or-int v17, v17, v21

    goto :goto_19

    :cond_26
    move-object/from16 v3, p15

    :goto_19
    and-int v18, v4, v29

    const v19, 0x8000

    if-nez v18, :cond_28

    and-int v18, v5, v19

    move-object/from16 v3, p16

    if-nez v18, :cond_27

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    goto :goto_1a

    :cond_27
    move/from16 v24, v25

    :goto_1a
    or-int v17, v17, v24

    goto :goto_1b

    :cond_28
    move-object/from16 v3, p16

    :goto_1b
    and-int v18, v5, v25

    if-eqz v18, :cond_29

    or-int v17, v17, v28

    move-object/from16 v3, p17

    goto :goto_1c

    :cond_29
    and-int v21, v4, v28

    move-object/from16 v3, p17

    if-nez v21, :cond_2b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2a

    move/from16 v26, v27

    :cond_2a
    or-int v17, v17, v26

    :cond_2b
    :goto_1c
    and-int v21, v4, v33

    if-nez v21, :cond_2d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2c

    move/from16 v31, v32

    :cond_2c
    or-int v17, v17, v31

    :cond_2d
    const v21, 0x12492493

    and-int v3, v9, v21

    const v4, 0x12492492

    const/16 v21, 0x0

    move/from16 v24, v6

    if-ne v3, v4, :cond_2f

    const v3, 0x492493

    and-int v3, v17, v3

    const v4, 0x492492

    if-eq v3, v4, :cond_2e

    goto :goto_1d

    :cond_2e
    move/from16 v3, v21

    goto :goto_1e

    :cond_2f
    :goto_1d
    const/4 v3, 0x1

    :goto_1e
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, p19, 0x1

    const v25, -0x70001

    const v26, -0xe001

    if-eqz v3, :cond_33

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_1f

    .line 1113
    :cond_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v3, v5, 0x4000

    if-eqz v3, :cond_31

    and-int v17, v17, v26

    :cond_31
    and-int v3, v5, v19

    if-eqz v3, :cond_32

    and-int v17, v17, v25

    :cond_32
    move-object/from16 v3, p9

    move-object/from16 v10, p10

    move-object/from16 v20, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v4, p17

    move-object v1, v11

    move/from16 v16, v14

    move/from16 v6, v17

    const/4 v14, 0x1

    move-object/from16 v11, p12

    goto/16 :goto_28

    :cond_33
    :goto_1f
    if-eqz v23, :cond_34

    move/from16 v14, v21

    :cond_34
    if-eqz v10, :cond_35

    const/4 v11, 0x0

    :cond_35
    if-eqz v20, :cond_36

    const/4 v3, 0x0

    goto :goto_20

    :cond_36
    move-object/from16 v3, p9

    :goto_20
    if-eqz v36, :cond_37

    const/4 v10, 0x0

    goto :goto_21

    :cond_37
    move-object/from16 v10, p10

    :goto_21
    if-eqz v37, :cond_38

    const/16 v20, 0x0

    goto :goto_22

    :cond_38
    move-object/from16 v20, p11

    :goto_22
    if-eqz v39, :cond_39

    const/16 v23, 0x0

    goto :goto_23

    :cond_39
    move-object/from16 v23, p12

    :goto_23
    if-eqz v16, :cond_3a

    const/16 v16, 0x0

    goto :goto_24

    :cond_3a
    move-object/from16 v16, p13

    :goto_24
    if-eqz v24, :cond_3b

    const/16 v24, 0x0

    goto :goto_25

    :cond_3b
    move-object/from16 v24, p14

    :goto_25
    and-int/lit16 v4, v5, 0x4000

    if-eqz v4, :cond_3c

    shr-int/lit8 v4, v17, 0x15

    and-int/lit8 v4, v4, 0xe

    .line 1128
    invoke-virtual {v1, v8, v4}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v4

    and-int v17, v17, v26

    goto :goto_26

    :cond_3c
    move-object/from16 v4, p15

    :goto_26
    and-int v19, v5, v19

    if-eqz v19, :cond_3d

    const/16 v19, 0xf

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p7, v1

    move/from16 p12, v19

    move-object/from16 p13, v26

    move/from16 p8, v28

    move/from16 p9, v29

    move/from16 p10, v31

    move/from16 p11, v32

    .line 1129
    invoke-static/range {p7 .. p13}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    and-int v17, v17, v25

    goto :goto_27

    :cond_3d
    move-object/from16 v1, p16

    :goto_27
    if-eqz v18, :cond_3e

    .line 1130
    new-instance v6, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;

    invoke-direct {v6, v15, v14, v7, v4}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;)V

    move-object/from16 p7, v1

    const v1, -0x356bff5d    # -4849745.5f

    move-object/from16 p8, v3

    move-object/from16 v19, v4

    const/16 v3, 0x36

    const/4 v4, 0x1

    invoke-static {v1, v4, v6, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v18, p7

    move-object/from16 v3, p8

    move-object/from16 v12, v16

    move/from16 v6, v17

    move-object/from16 v13, v24

    move/from16 v16, v14

    move v14, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v11, v23

    goto :goto_28

    :cond_3e
    move-object/from16 p7, v1

    move-object/from16 p8, v3

    move-object/from16 v19, v4

    move-object/from16 v18, p7

    move-object/from16 v4, p17

    move-object v1, v11

    move-object/from16 v12, v16

    move/from16 v6, v17

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move/from16 v16, v14

    const/4 v14, 0x1

    .line 1113
    :goto_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_3f

    const-string v14, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:1141)"

    move-object/from16 p8, v3

    const v3, -0x67408512

    invoke-static {v3, v9, v6, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_29

    :cond_3f
    move-object/from16 p8, v3

    :goto_29
    and-int/lit8 v3, v9, 0xe

    const/4 v14, 0x4

    if-ne v3, v14, :cond_40

    const/4 v3, 0x1

    goto :goto_2a

    :cond_40
    move/from16 v3, v21

    :goto_2a
    const p9, 0xe000

    and-int v14, v9, p9

    move/from16 p10, v3

    const/16 v3, 0x4000

    if-ne v14, v3, :cond_41

    const/16 v21, 0x1

    :cond_41
    or-int v3, p10, v21

    .line 1047
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_43

    .line 1048
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_42

    goto :goto_2b

    :cond_42
    move-object/from16 p10, v4

    const/4 v4, 0x0

    goto :goto_2c

    .line 1145
    :cond_43
    :goto_2b
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 p10, v4

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-direct {v3, v2, v4, v14, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v14

    .line 1050
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1144
    :goto_2c
    check-cast v14, Landroidx/compose/ui/text/input/TransformedText;

    .line 1147
    invoke-virtual {v14}, Landroidx/compose/ui/text/input/TransformedText;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v3

    .line 1148
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v4

    move-object v4, v3

    .line 1151
    sget-object v3, Landroidx/compose/material3/internal/TextFieldType;->Outlined:Landroidx/compose/material3/internal/TextFieldType;

    .line 1155
    new-instance v14, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v17, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 p11, v14

    move/from16 p15, v17

    move-object/from16 p16, v21

    move/from16 p12, v22

    move-object/from16 p13, v23

    move-object/from16 p14, v24

    invoke-direct/range {p11 .. p16}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v1, :cond_44

    const v0, 0x72dc577c

    .line 1156
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p11, v1

    move-object/from16 p7, v3

    goto :goto_2d

    :cond_44
    const v0, 0x72dc577d

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p11, v1

    const v1, -0x570185d2

    move-object/from16 p7, v3

    const/16 v2, 0x36

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v27, v0

    :goto_2d
    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    shr-int/lit8 v1, v9, 0x9

    const/high16 v2, 0x70000

    and-int v3, v1, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int v17, v1, v3

    or-int v0, v0, v17

    shl-int/lit8 v17, v6, 0x15

    const/high16 v21, 0x1c00000

    and-int v22, v17, v21

    or-int v0, v0, v22

    const/high16 v22, 0xe000000

    and-int v22, v17, v22

    or-int v0, v0, v22

    const/high16 v22, 0x70000000

    and-int v17, v17, v22

    or-int v22, v0, v17

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v17, v9, 0x6

    and-int/lit8 v17, v17, 0x70

    or-int v0, v0, v17

    move/from16 p12, v2

    and-int/lit16 v2, v9, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v9, 0x3

    and-int v1, v1, p9

    or-int/2addr v0, v1

    and-int v1, v6, p12

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x6

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x3

    and-int v1, v1, v21

    or-int v23, v0, v1

    move-object/from16 v5, p2

    move-object/from16 v3, p7

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    move-object v9, v10

    move-object v6, v14

    move-object/from16 v10, v20

    move-object/from16 v7, v27

    move/from16 v14, p4

    move-object/from16 v8, p8

    move-object/from16 v20, p10

    .line 1150
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    move-object v14, v12

    move-object v15, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move/from16 v8, v16

    move-object/from16 v16, v19

    move-object/from16 v9, p11

    goto :goto_2e

    :cond_46
    move-object/from16 v21, v8

    .line 1113
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v9, v11

    move v8, v14

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    .line 1170
    :goto_2e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda6;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v41

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_47
    return-void
.end method

.method public final colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .locals 3

    .line 1189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.OutlinedTextFieldDefaults.colors (TextFieldDefaults.kt:1188)"

    const v2, -0x1c1cd5e2

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p0
.end method

.method public final contentPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    .line 1183
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .locals 94

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1339
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.OutlinedTextFieldDefaults.<get-defaultOutlinedTextFieldColors> (TextFieldDefaults.kt:1338)"

    const v4, -0x116d1d39

    move/from16 v5, p3

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1340
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultOutlinedTextFieldColorsCached$material3()Landroidx/compose/material3/TextFieldColors;

    move-result-object v5

    if-nez v5, :cond_1

    const v2, 0x1745d472

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1349
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1
    const v2, 0x1745d473

    .line 1340
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1341
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 75
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 1341
    check-cast v2, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 1342
    invoke-virtual {v5}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v92, 0x7ff

    const/16 v93, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, -0x401

    move-object/from16 v26, v2

    .line 1345
    invoke-static/range {v5 .. v93}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34$default(Landroidx/compose/material3/TextFieldColors;JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v5

    .line 1346
    invoke-virtual {v0, v5}, Landroidx/compose/material3/ColorScheme;->setDefaultOutlinedTextFieldColorsCached$material3(Landroidx/compose/material3/TextFieldColors;)V

    .line 1340
    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v5

    :goto_1
    if-nez v2, :cond_3

    const v2, -0x6a979da7

    .line 1426
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1350
    new-instance v3, Landroidx/compose/material3/TextFieldColors;

    .line 1351
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    .line 1352
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    .line 1354
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v8

    invoke-static {v0, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    const/16 v15, 0xe

    const/16 v16, 0x0

    const v11, 0x3ec28f5c    # 0.38f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 1355
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    .line 1356
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v10

    invoke-static {v0, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    .line 1357
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object v14, v12

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v12

    move-object/from16 v16, v14

    .line 1358
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v14

    move-object/from16 v18, v16

    .line 1359
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v16

    .line 1360
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v18

    move-object/from16 p0, v2

    .line 1361
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v20

    .line 1362
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorFocusCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v22

    .line 1363
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 75
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 1365
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    .line 1366
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    .line 1368
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v29

    const/16 v35, 0xe

    const/16 v36, 0x0

    const v31, 0x3df5c28f    # 0.12f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 1369
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v29

    .line 1370
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v31

    .line 1372
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v33

    .line 1374
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v35

    .line 1376
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v37

    const/16 v43, 0xe

    const/16 v44, 0x0

    const v39, 0x3ec28f5c    # 0.38f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 1377
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v37

    .line 1379
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v39

    .line 1381
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v41

    .line 1383
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v43

    .line 1385
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v45

    const/16 v51, 0xe

    const/16 v52, 0x0

    const v47, 0x3ec28f5c    # 0.38f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    .line 1386
    invoke-static/range {v45 .. v52}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v45

    .line 1388
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v47

    .line 1389
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v49

    .line 1390
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v51

    .line 1392
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v53

    const/16 v59, 0xe

    const/16 v60, 0x0

    const v55, 0x3ec28f5c    # 0.38f

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    .line 1393
    invoke-static/range {v53 .. v60}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v53

    .line 1394
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v55

    .line 1396
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v57

    .line 1398
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v59

    .line 1400
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v61

    const/16 v67, 0xe

    const/16 v68, 0x0

    const v63, 0x3ec28f5c    # 0.38f

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    .line 1401
    invoke-static/range {v61 .. v68}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v61

    .line 1403
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v63

    .line 1405
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v65

    .line 1407
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v67

    .line 1409
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v69

    const/16 v75, 0xe

    const/16 v76, 0x0

    const v71, 0x3ec28f5c    # 0.38f

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    .line 1410
    invoke-static/range {v69 .. v76}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v69

    .line 1412
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v71

    .line 1413
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v73

    .line 1414
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v75

    .line 1416
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v77

    const/16 v83, 0xe

    const/16 v84, 0x0

    const v79, 0x3ec28f5c    # 0.38f

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    .line 1417
    invoke-static/range {v77 .. v84}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v77

    .line 1418
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v79

    .line 1419
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v81

    .line 1420
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v83

    .line 1422
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v85

    const/16 v91, 0xe

    const/16 v92, 0x0

    const v87, 0x3ec28f5c    # 0.38f

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    .line 1423
    invoke-static/range {v85 .. v92}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v85

    .line 1424
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v87

    const/16 v89, 0x0

    .line 1350
    invoke-direct/range {v3 .. v89}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1426
    invoke-virtual {v0, v3}, Landroidx/compose/material3/ColorScheme;->setDefaultOutlinedTextFieldColorsCached$material3(Landroidx/compose/material3/TextFieldColors;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v3

    goto :goto_2

    :cond_3
    const v0, -0x6a9a946d

    .line 1340
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1426
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1340
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-object v2
.end method

.method public final getMinHeight-D9Ej5fM()F
    .locals 0

    .line 873
    sget p0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    return p0
.end method

.method public final getMinWidth-D9Ej5fM()F
    .locals 0

    .line 879
    sget p0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    return p0
.end method

.method public final getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 2

    .line 867
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v0, "androidx.compose.material3.OutlinedTextFieldDefaults.<get-shape> (TextFieldDefaults.kt:866)"

    const v1, -0x3f956b61

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {p0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p0
.end method
