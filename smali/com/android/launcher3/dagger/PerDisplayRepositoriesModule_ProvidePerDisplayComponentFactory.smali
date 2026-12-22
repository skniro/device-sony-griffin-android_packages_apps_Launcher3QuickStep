.class public final Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;
.super Ljava/lang/Object;
.source "PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final displayRepositoryProvider:Ldagger/internal/Provider;

.field public final displaysWithDecorationsLifecycleManagerProvider:Ldagger/internal/Provider;

.field public final instanceFactoryProvider:Ldagger/internal/Provider;

.field public final repositoryFactoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->repositoryFactoryProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p2, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->displayRepositoryProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p3, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->instanceFactoryProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p4, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->displaysWithDecorationsLifecycleManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;
    .locals 1

    .line 61
    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static providePerDisplayComponent(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    .line 68
    sget-object v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;->providePerDisplayComponent(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;)Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->repositoryFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;

    iget-object v1, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->displayRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/app/displaylib/DisplayRepository;

    iget-object v2, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->instanceFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->displaysWithDecorationsLifecycleManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->providePerDisplayComponent(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;)Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->get()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    return-object p0
.end method
