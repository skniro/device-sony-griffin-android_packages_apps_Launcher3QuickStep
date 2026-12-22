.class public final Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion;
.super Ljava/lang/Object;
.source "LauncherExecutorsModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/util/dagger/LauncherExecutorsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final asDispatcherWithLifecycle(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 152
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion$asDispatcherWithLifecycle$1$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion$asDispatcherWithLifecycle$1$1;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    invoke-virtual {p2, p1, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-object p0
.end method

.method public final provideBackgroundDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion;->asDispatcherWithLifecycle(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final provideBackgroundLooperExecutor()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 102
    sget-object p0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideDataExecutorService()Lcom/google/common/util/concurrent/ListeningExecutorService;
    .locals 0

    .line 97
    sget-object p0, Lcom/android/launcher3/util/Executors;->DATA_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideTaskbarUiDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion;->asDispatcherWithLifecycle(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final provideTaskbarUiLooperExecutor()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 87
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideThreadPoolExecutorService()Lcom/google/common/util/concurrent/ListeningExecutorService;
    .locals 0

    .line 108
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideUiDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion;->asDispatcherWithLifecycle(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final provideUiHelperLooperExecutor()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 92
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideUiLightweightDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion;->asDispatcherWithLifecycle(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public final provideUiLooperExecutor()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 82
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
