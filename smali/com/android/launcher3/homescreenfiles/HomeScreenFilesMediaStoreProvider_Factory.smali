.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;
.super Ljava/lang/Object;
.source "HomeScreenFilesMediaStoreProvider_Factory.java"


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final environmentWrapperProvider:Ldagger/internal/Provider;

.field public final executorServiceProvider:Ldagger/internal/Provider;

.field public final iconProvider:Ldagger/internal/Provider;

.field public final lifecycleProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->executorServiceProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->environmentWrapperProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->iconProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p5, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;
    .locals 6

    .line 66
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;
    .locals 7

    .line 73
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get(Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->executorServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->environmentWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->iconProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/util/DaggerSingletonTracker;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->newInstance(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    move-result-object p0

    return-object p0
.end method
