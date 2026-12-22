.class public final Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;
.super Ljava/lang/Object;
.source "CreateScreen.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;

.field public static lambda$-1226326203:Lkotlin/jvm/functions/Function2;

.field public static lambda$723753637:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static $r8$lambda$1IflLLVqq4aEr3RBMPIYFoCmfpk(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 0
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.ComposableSingletons$CreateScreenKt.lambda$-1226326203.<anonymous> (CreateScreen.kt:76)"

    const v5, -0x491840bb

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 78
    :cond_1
    sget v1, Lcom/android/launcher3/R$string;->organizer_create_screen_title:I

    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 79
    sget v2, Lcom/android/launcher3/R$color;->materialColorOnSurface:I

    invoke-static {v2, v0, v4}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x3fffa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p0

    .line 77
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 76
    :cond_2
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$Vocj9JmQ_gjieDkKx5TUwr6h4Co(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 0
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.ComposableSingletons$CreateScreenKt.lambda$723753637.<anonymous> (CreateScreen.kt:90)"

    const v3, 0x2b239aa5

    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    :cond_1
    sget-object p1, Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;->INSTANCE:Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;

    invoke-static {p1}, Landroidx/compose/material/icons/automirrored/filled/ArrowBackKt;->getArrowBack(Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    .line 94
    sget p1, Lcom/android/launcher3/R$color;->materialColorOnSurface:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const/16 v9, 0x30

    const/4 v10, 0x4

    .line 91
    const-string v4, "Back"

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v8, p0

    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;-><init>()V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;->INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;

    .line 76
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x491840bb

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;->lambda$-1226326203:Lkotlin/jvm/functions/Function2;

    .line 90
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x2b239aa5

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;->lambda$723753637:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1226326203$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;->lambda$-1226326203:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$723753637$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/ComposableSingletons$CreateScreenKt;->lambda$723753637:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
