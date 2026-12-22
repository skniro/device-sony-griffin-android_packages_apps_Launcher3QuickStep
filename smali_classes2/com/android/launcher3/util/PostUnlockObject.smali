.class public final Lcom/android/launcher3/util/PostUnlockObject;
.super Ljava/lang/Object;
.source "PostUnlockObject.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public final cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field public final item:Ldagger/Lazy;

.field public final lockedUserState:Lcom/android/launcher3/util/LockedUserState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Lcom/android/launcher3/util/LockedUserState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject;->item:Ldagger/Lazy;

    iput-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    .line 33
    new-instance p1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-void
.end method

.method public static final synthetic access$getCleanupItems$p(Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/launcher3/util/ThreadSafeRunnableList;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-object p0
.end method

.method public static final synthetic access$getItem$p(Lcom/android/launcher3/util/PostUnlockObject;)Ldagger/Lazy;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->item:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getLockedUserState$p(Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/launcher3/util/LockedUserState;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->item:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getIfReady()Ljava/lang/Object;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final whenAvailable(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;-><init>(Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    .line 43
    iget-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    invoke-virtual {p2}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 46
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    invoke-virtual {p2, p1, v0}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 48
    iget-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    sget-object p2, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$1;->INSTANCE:Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$1;

    new-instance v1, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;-><init>(Lcom/android/launcher3/util/PostUnlockObject;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2, v1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method
