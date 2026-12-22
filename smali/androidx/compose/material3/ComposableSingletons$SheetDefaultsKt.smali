.class public final Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;
.super Ljava/lang/Object;
.source "SheetDefaults.kt"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;

.field public static lambda$-2061828736:Lkotlin/jvm/functions/Function2;

.field public static lambda$1335949740:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static $r8$lambda$-Prj191WmD2V_6UFsLVDJGjNs4Q(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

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

    const-string v1, "androidx.compose.material3.ComposableSingletons$SheetDefaultsKt.lambda$-2061828736.<anonymous> (SheetDefaults.kt:226)"

    const v2, -0x7ae50280

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 227
    :cond_1
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/high16 v11, 0x30000

    const/16 v12, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v10, p0

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/BottomSheetDefaults;->DragHandle-lgZ2HuY(Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v10, p0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$wDR3h6fdNmH3h_TFmXnfFFxLB2w(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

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

    const-string v1, "androidx.compose.material3.ComposableSingletons$SheetDefaultsKt.lambda$1335949740.<anonymous> (SheetDefaults.kt:150)"

    const v2, 0x4fa0f9ac

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 151
    :cond_1
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/high16 v11, 0x30000

    const/16 v12, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v10, p0

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/BottomSheetDefaults;->DragHandle-lgZ2HuY(Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v10, p0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;

    .line 151
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x4fa0f9ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;->lambda$1335949740:Lkotlin/jvm/functions/Function2;

    .line 227
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, -0x7ae50280

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;->lambda$-2061828736:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-2061828736$material3()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;->lambda$-2061828736:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1335949740$material3()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Landroidx/compose/material3/ComposableSingletons$SheetDefaultsKt;->lambda$1335949740:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
