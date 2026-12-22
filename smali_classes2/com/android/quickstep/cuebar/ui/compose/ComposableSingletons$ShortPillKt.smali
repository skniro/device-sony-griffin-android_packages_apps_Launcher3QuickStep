.class public final Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;
.super Ljava/lang/Object;
.source "ShortPill.kt"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;

.field private static lambda$-675920395:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static $r8$lambda$WgVoqV3mNvAuQUh6XrFiwxlo_P8(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    const-string v1, "com.android.quickstep.cuebar.ui.compose.ComposableSingletons$ShortPillKt.lambda$-675920395.<anonymous> (ShortPill.kt:453)"

    const v3, -0x2849ba0b

    invoke-static {v3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 455
    :cond_1
    sget p1, Lcom/android/launcher3/R$drawable;->ic_close_white_rounded:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    .line 457
    sget p1, Lcom/android/launcher3/R$string;->underlay_close_button_content_description:I

    invoke-static {p1, p0, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 458
    sget-object p1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v0, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {p1, p0, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v6

    .line 459
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 459
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 458
    sget p1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v9, p1, 0x180

    const/4 v10, 0x0

    move-object v8, p0

    .line 454
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v8, p0

    .line 453
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 461
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;->INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;

    .line 453
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x2849ba0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;->lambda$-675920395:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-675920395$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;->lambda$-675920395:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
