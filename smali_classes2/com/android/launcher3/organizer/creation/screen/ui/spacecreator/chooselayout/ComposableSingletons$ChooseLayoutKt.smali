.class public final Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;
.super Ljava/lang/Object;
.source "ChooseLayout.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;

.field public static lambda$-1049344651:Lkotlin/jvm/functions/Function2;

.field public static lambda$-1279269355:Lkotlin/jvm/functions/Function2;

.field public static lambda$1863996292:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static $r8$lambda$PjV7kBGOzLO09oyXLoLH-Z-IwZc(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    const-string v1, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.chooselayout.ComposableSingletons$ChooseLayoutKt.lambda$-1279269355.<anonymous> (ChooseLayout.kt:113)"

    const v3, -0x4c4019eb

    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 115
    :cond_1
    sget-object p1, Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;->INSTANCE:Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;

    invoke-static {p1}, Landroidx/compose/material/icons/automirrored/filled/ArrowBackKt;->getArrowBack(Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    .line 117
    sget p1, Lcom/android/launcher3/R$color;->materialColorOnSurface:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const/16 v9, 0x30

    const/4 v10, 0x4

    .line 114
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

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$fQ4V-8AZLDfHvmrxSHTIYwuACPk(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.chooselayout.ComposableSingletons$ChooseLayoutKt.lambda$1863996292.<anonymous> (ChooseLayout.kt:349)"

    const v5, 0x6f1a5384

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 352
    :cond_1
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 353
    sget v1, Lcom/android/launcher3/R$color;->materialColorOnSurface:I

    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x1fffa

    .line 350
    const-string v0, "Add"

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

    const/16 v23, 0x6

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 349
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 355
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static $r8$lambda$m9K7In8Zm8H0RS8tIkPIJH--zCs(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    const-string v3, "com.android.launcher3.organizer.creation.screen.ui.spacecreator.chooselayout.ComposableSingletons$ChooseLayoutKt.lambda$-1049344651.<anonymous> (ChooseLayout.kt:99)"

    const v5, -0x3e8bba8b

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 101
    :cond_1
    sget v1, Lcom/android/launcher3/R$string;->organizer_choose_layout_title:I

    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 102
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

    .line 100
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 99
    :cond_2
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;-><init>()V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;

    .line 99
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x3e8bba8b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$-1049344651:Lkotlin/jvm/functions/Function2;

    .line 113
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, -0x4c4019eb

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$-1279269355:Lkotlin/jvm/functions/Function2;

    .line 349
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt$$ExternalSyntheticLambda2;-><init>()V

    const v1, 0x6f1a5384

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$1863996292:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1049344651$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$-1049344651:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$-1279269355$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$-1279269355:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1863996292$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function3;
    .locals 0

    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ComposableSingletons$ChooseLayoutKt;->lambda$1863996292:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
