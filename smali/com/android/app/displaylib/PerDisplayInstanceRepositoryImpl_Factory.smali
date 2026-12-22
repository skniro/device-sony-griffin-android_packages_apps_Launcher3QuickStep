.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "PerDisplayInstanceRepositoryImpl_Factory.java"


# instance fields
.field public final bgApplicationScopeProvider:Ldagger/internal/Provider;

.field public final displayRepositoryProvider:Ldagger/internal/Provider;

.field public final initCallbackProvider:Ldagger/internal/Provider;

.field public final mainContextProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->mainContextProvider:Ldagger/internal/Provider;

    .line 45
    iput-object p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->bgApplicationScopeProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p3, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->displayRepositoryProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p4, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->initCallbackProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;
    .locals 1

    .line 62
    new-instance v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;ZZ)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;
    .locals 10

    .line 71
    new-instance v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;-><init>(Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;ZZ)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;ZZ)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;
    .locals 10

    .line 54
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->mainContextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->bgApplicationScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->displayRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/app/displaylib/DisplayRepository;

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->initCallbackProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v8, p4

    move v9, p5

    invoke-static/range {v1 .. v9}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->newInstance(Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;ZZ)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
