.class public final Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;
.super Ljava/lang/Object;
.source "FirstTimeEducation.kt"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;

.field private static lambda$-2066140638:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static $r8$lambda$6XRwh1DVYGBpJy-OsSGiRnndfDg(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    const-string v1, "com.android.quickstep.cuebar.ui.compose.ComposableSingletons$FirstTimeEducationKt.lambda$-2066140638.<anonymous> (FirstTimeEducation.kt:71)"

    const v3, -0x7b26cdde

    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 73
    :cond_1
    sget p1, Lcom/android/launcher3/R$drawable;->ic_close_white:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    .line 75
    sget p1, Lcom/android/launcher3/R$string;->underlay_close_button_content_description:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 76
    sget-object p1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v0, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {p1, p0, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v6

    sget v9, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    const/4 v10, 0x4

    const/4 v5, 0x0

    move-object v8, p0

    .line 72
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v8, p0

    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;->INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;

    .line 71
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x7b26cdde

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;->lambda$-2066140638:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-2066140638$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;->lambda$-2066140638:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
