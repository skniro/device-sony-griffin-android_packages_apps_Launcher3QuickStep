.class public final Landroidx/appfunctions/internal/Dependencies;
.super Ljava/lang/Object;
.source "Dependencies.kt"


# static fields
.field public static final INSTANCE:Landroidx/appfunctions/internal/Dependencies;

.field public static final aggregatedAppFunctionInventory$delegate:Lkotlin/Lazy;

.field public static final appFunctionInventory$delegate:Lkotlin/Lazy;

.field public static final schemaAppFunctionInventory$delegate:Lkotlin/Lazy;

.field public static final translatorSelector$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$GETtCOo2V8xFvQ88SDo9fxCzims()Landroidx/appfunctions/internal/SchemaAppFunctionInventory;
    .locals 3

    .line 40
    :try_start_0
    const-class v0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    const-string v1, "$"

    const-string v2, "_Impl"

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/internal/ClassUtilsKt;->findImpl(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 42
    :catch_0
    const-string v0, "AppFunctions"

    const-string v1, "Cannot find SchemaAppFunctionInventory implementation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static $r8$lambda$evLIGpTLlzOrxBvPJTKeX8ZuA5U()Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;
    .locals 3

    .line 49
    :try_start_0
    const-class v0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    const-string v1, "$"

    const-string v2, "_Impl"

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/internal/ClassUtilsKt;->findImpl(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 51
    const-string v1, "AppFunctions"

    const-string v2, "Cannot find AggregatedAppFunctionInventory implementation"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static $r8$lambda$hK7pfg5MMPqB6jYUlDPauFi5Pbs()Landroidx/appfunctions/internal/TranslatorSelector;
    .locals 3

    .line 31
    :try_start_0
    const-class v0, Landroidx/appfunctions/internal/TranslatorSelector;

    const-string v1, ""

    const-string v2, "Impl"

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/internal/ClassUtilsKt;->findImpl(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/internal/TranslatorSelector;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 33
    :catch_0
    const-string v0, "AppFunctions"

    const-string v1, "Cannot find TranslatorSelectorImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    new-instance v0, Landroidx/appfunctions/internal/NullTranslatorSelector;

    invoke-direct {v0}, Landroidx/appfunctions/internal/NullTranslatorSelector;-><init>()V

    return-object v0
.end method

.method public static $r8$lambda$phq18yCkQD3EpRnx-443Qa-UC3A()Landroidx/appfunctions/internal/AppFunctionInventory;
    .locals 2

    .line 62
    sget-object v0, Landroidx/appfunctions/internal/Dependencies;->INSTANCE:Landroidx/appfunctions/internal/Dependencies;

    invoke-virtual {v0}, Landroidx/appfunctions/internal/Dependencies;->getAggregatedAppFunctionInventory()Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appfunctions/internal/Dependencies;->getAggregatedAppFunctionInventory()Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    move-result-object v0

    return-object v0

    .line 64
    :cond_0
    invoke-virtual {v0}, Landroidx/appfunctions/internal/Dependencies;->getSchemaAppFunctionInventory$appfunctions()Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/appfunctions/internal/Dependencies;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dependencies;-><init>()V

    sput-object v0, Landroidx/appfunctions/internal/Dependencies;->INSTANCE:Landroidx/appfunctions/internal/Dependencies;

    .line 29
    new-instance v0, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dependencies;->translatorSelector$delegate:Lkotlin/Lazy;

    .line 38
    new-instance v0, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dependencies;->schemaAppFunctionInventory$delegate:Lkotlin/Lazy;

    .line 47
    new-instance v0, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dependencies;->aggregatedAppFunctionInventory$delegate:Lkotlin/Lazy;

    .line 61
    new-instance v0, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dependencies$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dependencies;->appFunctionInventory$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAggregatedAppFunctionInventory()Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;
    .locals 0

    .line 47
    sget-object p0, Landroidx/appfunctions/internal/Dependencies;->aggregatedAppFunctionInventory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    return-object p0
.end method

.method public final getAppFunctionInventory$appfunctions()Landroidx/appfunctions/internal/AppFunctionInventory;
    .locals 0

    .line 61
    sget-object p0, Landroidx/appfunctions/internal/Dependencies;->appFunctionInventory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AppFunctionInventory;

    return-object p0
.end method

.method public final getSchemaAppFunctionInventory$appfunctions()Landroidx/appfunctions/internal/SchemaAppFunctionInventory;
    .locals 0

    .line 38
    sget-object p0, Landroidx/appfunctions/internal/Dependencies;->schemaAppFunctionInventory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    return-object p0
.end method

.method public final getTranslatorSelector()Landroidx/appfunctions/internal/TranslatorSelector;
    .locals 0

    .line 29
    sget-object p0, Landroidx/appfunctions/internal/Dependencies;->translatorSelector$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/TranslatorSelector;

    return-object p0
.end method
