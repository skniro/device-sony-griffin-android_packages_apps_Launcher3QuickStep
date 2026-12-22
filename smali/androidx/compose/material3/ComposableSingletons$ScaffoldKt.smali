.class public final Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;
.super Ljava/lang/Object;
.source "Scaffold.kt"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

.field public static lambda$-1514016380:Lkotlin/jvm/functions/Function2;

.field public static lambda$-39202156:Lkotlin/jvm/functions/Function2;

.field public static lambda$1582488484:Lkotlin/jvm/functions/Function2;

.field public static lambda$414328099:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static $r8$lambda$LRkgBLjFWp6LG8bEZRbdrHaf2_U(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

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

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$1582488484.<anonymous> (Scaffold.kt:86)"

    const v1, 0x5e52dba4

    invoke-static {v1, p1, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$X_ovFRO8H5DWjD6CX8pBu9Lu5Y4(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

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

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$-1514016380.<anonymous> (Scaffold.kt:88)"

    const v1, -0x5a3e0e7c

    invoke-static {v1, p1, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$jDLkcPTK0jKHbqyjJ3DrZSWJBOY(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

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

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$-39202156.<anonymous> (Scaffold.kt:85)"

    const v1, -0x2562d6c

    invoke-static {v1, p1, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 86
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$rwURySCivf8QVRFgz9mD31SUxGg(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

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

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "androidx.compose.material3.ComposableSingletons$ScaffoldKt.lambda$414328099.<anonymous> (Scaffold.kt:87)"

    const v1, 0x18b22523

    invoke-static {v1, p1, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 88
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;

    .line 86
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x2562d6c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$-39202156:Lkotlin/jvm/functions/Function2;

    .line 87
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x5e52dba4

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$1582488484:Lkotlin/jvm/functions/Function2;

    .line 88
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda2;-><init>()V

    const v1, 0x18b22523

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$414328099:Lkotlin/jvm/functions/Function2;

    .line 89
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt$$ExternalSyntheticLambda3;-><init>()V

    const v1, -0x5a3e0e7c

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$-1514016380:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1514016380$material3()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$-1514016380:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$-39202156$material3()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$-39202156:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1582488484$material3()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$1582488484:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$414328099$material3()Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda$414328099:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
