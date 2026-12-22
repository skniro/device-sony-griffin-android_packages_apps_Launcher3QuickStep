.class public final Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;
.super Ljava/lang/Object;
.source "DisplayLibModule_ProvideBgCoroutineScopeFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final backgroundContextProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->backgroundContextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideBgCoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 51
    sget-object v0, Lcom/android/launcher3/dagger/DisplayLibModule;->INSTANCE:Lcom/android/launcher3/dagger/DisplayLibModule;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/DisplayLibModule;->provideBgCoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->get()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public get()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->backgroundContextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->provideBgCoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method
