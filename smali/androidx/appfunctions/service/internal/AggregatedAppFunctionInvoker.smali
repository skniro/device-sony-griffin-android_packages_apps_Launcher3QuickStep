.class public abstract Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;
.super Ljava/lang/Object;
.source "AggregatedAppFunctionInvoker.kt"

# interfaces
.implements Landroidx/appfunctions/service/internal/AppFunctionInvoker;


# instance fields
.field private final supportedFunctionIds$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$OGoMha4hfJCTneOebNyxcbWmjzs(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;
    .locals 2

    .line 37
    invoke-virtual {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->getInvokers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->getInvokers()Ljava/util/List;

    move-result-object p0

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Landroidx/appfunctions/service/internal/AppFunctionInvoker;

    .line 38
    invoke-interface {v1}, Landroidx/appfunctions/service/internal/AppFunctionInvoker;->getSupportedFunctionIds()Ljava/util/Set;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2783
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2784
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2785
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2786
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2787
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    .line 2789
    :cond_2
    check-cast v0, Ljava/util/Set;

    return-object v0

    .line 2784
    :cond_3
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker$$ExternalSyntheticLambda0;-><init>(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->supportedFunctionIds$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract getInvokers()Ljava/util/List;
.end method

.method public final getSupportedFunctionIds()Ljava/util/Set;
    .locals 0

    .line 35
    iget-object p0, p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->supportedFunctionIds$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final unsafeInvoke(Landroidx/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 46
    invoke-virtual {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->getInvokers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/service/internal/AppFunctionInvoker;

    .line 47
    invoke-interface {v0}, Landroidx/appfunctions/service/internal/AppFunctionInvoker;->getSupportedFunctionIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/appfunctions/service/internal/AppFunctionInvoker;->unsafeInvoke(Landroidx/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 51
    :cond_1
    new-instance p0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unable to find "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
