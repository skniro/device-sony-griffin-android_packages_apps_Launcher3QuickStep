.class public final Lcom/android/quickstep/DisplayModel_Factory;
.super Ljava/lang/Object;
.source "DisplayModel_Factory.java"


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;

.field private final displaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

.field private final systemDecorationChangeObserverProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/quickstep/DisplayModel_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 40
    iput-object p2, p0, Lcom/android/quickstep/DisplayModel_Factory;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p3, p0, Lcom/android/quickstep/DisplayModel_Factory;->displaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DisplayModel_Factory;
    .locals 1

    .line 53
    new-instance v0, Lcom/android/quickstep/DisplayModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/DisplayModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;
    .locals 6

    .line 60
    new-instance v0, Lcom/android/quickstep/DisplayModel;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/DisplayModel;-><init>(Landroid/content/Context;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)V

    return-object v0
.end method


# virtual methods
.method public get(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/android/quickstep/DisplayModel_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/DisplayModel_Factory;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemDecorationChangeObserver;

    iget-object p0, p0, Lcom/android/quickstep/DisplayModel_Factory;->displaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/quickstep/DisplayModel_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object p0

    return-object p0
.end method
