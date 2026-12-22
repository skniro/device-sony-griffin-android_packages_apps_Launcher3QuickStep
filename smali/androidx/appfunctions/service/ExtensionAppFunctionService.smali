.class public final Landroidx/appfunctions/service/ExtensionAppFunctionService;
.super Landroidx/appfunctions/ExtensionsAppFunctionService;
.source "ExtensionAppFunctionService.kt"


# instance fields
.field public delegate:Landroidx/appfunctions/service/AppFunctionServiceDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Landroidx/appfunctions/ExtensionsAppFunctionService;-><init>()V

    return-void
.end method


# virtual methods
.method public executeFunction(Landroidx/appfunctions/ExecuteAppFunctionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;

    iget v1, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;

    invoke-direct {v0, p0, p2}, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;-><init>(Landroidx/appfunctions/service/ExtensionAppFunctionService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 50
    iget v2, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    :try_start_1
    iget-object p0, p0, Landroidx/appfunctions/service/ExtensionAppFunctionService;->delegate:Landroidx/appfunctions/service/AppFunctionServiceDelegate;

    if-nez p0, :cond_3

    const-string p0, "delegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    iput v4, v0, Landroidx/appfunctions/service/ExtensionAppFunctionService$executeFunction$1;->label:I

    invoke-virtual {v3, p1, v0}, Landroidx/appfunctions/service/AppFunctionServiceDelegate;->executeFunction(Landroidx/appfunctions/ExecuteAppFunctionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Landroidx/appfunctions/ExecuteAppFunctionResponse;
    :try_end_1
    .catch Landroidx/appfunctions/AppFunctionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;

    new-instance p2, Landroidx/appfunctions/AppFunctionAppUnknownException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/appfunctions/AppFunctionAppUnknownException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;-><init>(Landroidx/appfunctions/AppFunctionException;)V

    goto :goto_3

    :catch_1
    move-exception p0

    .line 56
    new-instance p1, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;

    invoke-direct {p1, p0}, Landroidx/appfunctions/ExecuteAppFunctionResponse$Error;-><init>(Landroidx/appfunctions/AppFunctionException;)V

    :goto_3
    return-object p1
.end method

.method public onCreate()V
    .locals 6

    .line 39
    invoke-super {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;->onCreate()V

    .line 41
    new-instance v0, Landroidx/appfunctions/service/AppFunctionServiceDelegate;

    .line 43
    sget-object v1, Landroidx/appfunctions/internal/Dispatchers;->INSTANCE:Landroidx/appfunctions/internal/Dispatchers;

    invoke-virtual {v1}, Landroidx/appfunctions/internal/Dispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 44
    sget-object v1, Landroidx/appfunctions/internal/Dependencies;->INSTANCE:Landroidx/appfunctions/internal/Dependencies;

    invoke-virtual {v1}, Landroidx/appfunctions/internal/Dependencies;->getAggregatedAppFunctionInventory()Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 45
    sget-object v4, Landroidx/appfunctions/service/internal/ServiceDependencies;->INSTANCE:Landroidx/appfunctions/service/internal/ServiceDependencies;

    invoke-virtual {v4}, Landroidx/appfunctions/service/internal/ServiceDependencies;->getAggregatedAppFunctionInvoker$appfunctions_service()Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    move-result-object v4

    .line 46
    invoke-virtual {v1}, Landroidx/appfunctions/internal/Dependencies;->getTranslatorSelector()Landroidx/appfunctions/internal/TranslatorSelector;

    move-result-object v5

    move-object v1, p0

    .line 41
    invoke-direct/range {v0 .. v5}, Landroidx/appfunctions/service/AppFunctionServiceDelegate;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;Landroidx/appfunctions/internal/TranslatorSelector;)V

    .line 40
    iput-object v0, v1, Landroidx/appfunctions/service/ExtensionAppFunctionService;->delegate:Landroidx/appfunctions/service/AppFunctionServiceDelegate;

    return-void

    .line 44
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
