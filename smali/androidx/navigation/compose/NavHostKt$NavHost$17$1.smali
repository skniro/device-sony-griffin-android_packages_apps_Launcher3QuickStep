.class final Landroidx/navigation/compose/NavHostKt$NavHost$17$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NavHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

.field public final synthetic $currentBackStack$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $progress$delegate:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic $swipeEdge$delegate:Landroidx/compose/runtime/MutableIntState;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$progress$delegate:Landroidx/compose/runtime/MutableFloatState;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$swipeEdge$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$progress$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$swipeEdge$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 833
    iget v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 846
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$18(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_2

    .line 847
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$progress$delegate:Landroidx/compose/runtime/MutableFloatState;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$21(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 848
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$18(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 849
    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Landroidx/navigation/compose/ComposeNavigator;->prepareForTransition(Landroidx/navigation/NavBackStackEntry;)V

    .line 850
    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    invoke-static {v4}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$18(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    invoke-static {v5}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$18(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 851
    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v5, v4}, Landroidx/navigation/compose/ComposeNavigator;->prepareForTransition(Landroidx/navigation/NavBackStackEntry;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 854
    :goto_0
    :try_start_1
    new-instance v4, Landroidx/navigation/compose/NavHostKt$NavHost$17$1$1;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$progress$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$swipeEdge$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {v4, v5, v6, v7, v8}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;)V

    iput-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->label:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    .line 863
    :goto_1
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$18(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    .line 864
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$24(Landroidx/compose/runtime/MutableState;Z)V

    .line 865
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Landroidx/navigation/compose/ComposeNavigator;->popBackStack(Landroidx/navigation/NavBackStackEntry;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 869
    :catch_0
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$currentBackStack$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$18(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    .line 870
    iget-object p0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->$inPredictiveBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v2}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$24(Landroidx/compose/runtime/MutableState;Z)V

    .line 873
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
