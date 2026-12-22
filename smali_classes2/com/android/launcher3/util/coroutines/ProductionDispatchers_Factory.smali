.class public final Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;
.super Ljava/lang/Object;
.source "ProductionDispatchers_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final backgroundDispatcherProvider:Ldagger/internal/Provider;

.field public final lightweightBackgroundUiDispatcherProvider:Ldagger/internal/Provider;

.field public final taskbarUiProvider:Ldagger/internal/Provider;

.field public final uiDispatcherProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->backgroundDispatcherProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p2, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->lightweightBackgroundUiDispatcherProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p3, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->uiDispatcherProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p4, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->taskbarUiProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;
    .locals 1

    .line 61
    new-instance v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers;
    .locals 1

    .line 67
    new-instance v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/util/coroutines/ProductionDispatchers;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->backgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->lightweightBackgroundUiDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v2, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->uiDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object p0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->taskbarUiProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->newInstance(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->get()Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    move-result-object p0

    return-object p0
.end method
