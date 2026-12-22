.class public final Lcom/android/launcher3/util/LockedUserState;
.super Ljava/lang/Object;
.source "LockedUserState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/LockedUserState$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/util/LockedUserState$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public isUserUnlocked:Z

.field public final isUserUnlockedAtLauncherStartup:Z

.field public final mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field public final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public final uiHelperExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public final userUnlockedReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/LockedUserState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LockedUserState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/util/LockedUserState;->Companion:Lcom/android/launcher3/util/LockedUserState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/util/LockedUserState;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/util/LockedUserState;->context:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/android/launcher3/util/LockedUserState;->uiHelperExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 40
    iput-object p3, p0, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 53
    new-instance v0, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    .line 57
    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v0, Lcom/android/launcher3/util/LockedUserState$userUnlockedReceiver$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/LockedUserState$userUnlockedReceiver$1;-><init>(Lcom/android/launcher3/util/LockedUserState;)V

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v1, p0, Lcom/android/launcher3/util/LockedUserState;->userUnlockedReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 70
    invoke-virtual {p0}, Lcom/android/launcher3/util/LockedUserState;->checkIsUserUnlocked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LockedUserState;->setUserUnlocked(Z)V

    .line 71
    iget-boolean p1, p0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    iput-boolean p1, p0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlockedAtLauncherStartup:Z

    if-nez p1, :cond_0

    .line 73
    sget-object p1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    const-string p2, "android.intent.action.USER_UNLOCKED"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v2

    new-instance v5, Lcom/android/launcher3/util/LockedUserState$1;

    invoke-direct {v5, p0}, Lcom/android/launcher3/util/LockedUserState$1;-><init>(Lcom/android/launcher3/util/LockedUserState;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 81
    :cond_0
    invoke-virtual {p4, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$checkIsUserUnlocked(Lcom/android/launcher3/util/LockedUserState;)Z
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/android/launcher3/util/LockedUserState;->checkIsUserUnlocked()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/launcher3/util/LockedUserState;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public static final synthetic access$setUserUnlocked(Lcom/android/launcher3/util/LockedUserState;Z)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LockedUserState;->setUserUnlocked(Z)V

    return-void
.end method

.method public static final get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/LockedUserState;->Companion:Lcom/android/launcher3/util/LockedUserState$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LockedUserState$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getUserUnlockedReceiver$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic runOnUserUnlocked$default(Lcom/android/launcher3/util/LockedUserState;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 98
    iget-object p1, p0, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 96
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkIsUserUnlocked()Z
    .locals 1

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->context:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public final isUserUnlocked()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    return p0
.end method

.method public final isUserUnlockedAtLauncherStartup()Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlockedAtLauncherStartup:Z

    return p0
.end method

.method public final notifyUserUnlocked()V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    .line 89
    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->userUnlockedReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    return-void
.end method

.method public final removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->removeTask(Ljava/lang/Runnable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final runOnUserUnlocked(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked$default(Lcom/android/launcher3/util/LockedUserState;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final runOnUserUnlocked(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setUserUnlocked(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/android/launcher3/util/LockedUserState;->notifyUserUnlocked()V

    :cond_0
    return-void
.end method
