.class public final Lcom/android/launcher3/dagger/PerDisplayCleanupTask;
.super Ljava/lang/Object;
.source "PerDisplayCleanupTask.kt"


# instance fields
.field public final mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public final tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 32
    new-instance p1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-void
.end method

.method public static synthetic addCloseable$default(Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 35
    iget-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic addTask$default(Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 39
    iget-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->addCloseable$default(Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    return-void
.end method
