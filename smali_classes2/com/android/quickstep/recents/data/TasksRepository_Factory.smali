.class public final Lcom/android/quickstep/recents/data/TasksRepository_Factory;
.super Ljava/lang/Object;
.source "TasksRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final lightweightBackgroundDispatcherProvider:Ldagger/internal/Provider;

.field private final recentsCoroutineScopeProvider:Ldagger/internal/Provider;

.field private final recentsModelProvider:Ldagger/internal/Provider;

.field private final taskIconDataSourceProvider:Ldagger/internal/Provider;

.field private final taskThumbnailDataSourceProvider:Ldagger/internal/Provider;

.field private final taskVisualsChangedDelegateProvider:Ldagger/internal/Provider;

.field private final userLockedStateRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsModelProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    .line 54
    iput-object p3, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskIconDataSourceProvider:Ldagger/internal/Provider;

    .line 55
    iput-object p4, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->userLockedStateRepositoryProvider:Ldagger/internal/Provider;

    .line 56
    iput-object p5, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskVisualsChangedDelegateProvider:Ldagger/internal/Provider;

    .line 57
    iput-object p6, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsCoroutineScopeProvider:Ldagger/internal/Provider;

    .line 58
    iput-object p7, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->lightweightBackgroundDispatcherProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/TasksRepository_Factory;
    .locals 8

    .line 73
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/quickstep/recents/data/TasksRepository;
    .locals 8

    .line 81
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository;-><init>(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/TasksRepository;
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskIconDataSourceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->userLockedStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskVisualsChangedDelegateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->lightweightBackgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->newInstance(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/quickstep/recents/data/TasksRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->get()Lcom/android/quickstep/recents/data/TasksRepository;

    move-result-object p0

    return-object p0
.end method
