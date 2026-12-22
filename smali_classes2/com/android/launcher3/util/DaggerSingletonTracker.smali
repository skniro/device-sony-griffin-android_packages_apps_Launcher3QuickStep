.class public final Lcom/android/launcher3/util/DaggerSingletonTracker;
.super Ljava/lang/Object;
.source "DaggerSingletonTracker.kt"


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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 34
    new-instance p1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-void
.end method


# virtual methods
.method public final addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    return-void
.end method
