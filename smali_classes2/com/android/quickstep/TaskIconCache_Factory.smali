.class public final Lcom/android/quickstep/TaskIconCache_Factory;
.super Ljava/lang/Object;
.source "TaskIconCache_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;

.field private final daggerSingletonTrackerProvider:Ldagger/internal/Provider;

.field private final dispatcherProvider:Ldagger/internal/Provider;

.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final launcherIconCacheProvider:Ldagger/internal/Provider;

.field private final themeManagerWrapperProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 60
    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 61
    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache_Factory;->dispatcherProvider:Ldagger/internal/Provider;

    .line 62
    iput-object p4, p0, Lcom/android/quickstep/TaskIconCache_Factory;->themeManagerWrapperProvider:Ldagger/internal/Provider;

    .line 63
    iput-object p5, p0, Lcom/android/quickstep/TaskIconCache_Factory;->launcherIconCacheProvider:Ldagger/internal/Provider;

    .line 64
    iput-object p6, p0, Lcom/android/quickstep/TaskIconCache_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    .line 65
    iput-object p7, p0, Lcom/android/quickstep/TaskIconCache_Factory;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TaskIconCache_Factory;
    .locals 8

    .line 80
    new-instance v0, Lcom/android/quickstep/TaskIconCache_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/TaskIconCache_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/TaskIconCache;
    .locals 8

    .line 87
    new-instance v0, Lcom/android/quickstep/TaskIconCache;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/TaskIconCache;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/TaskIconCache;
    .locals 8

    .line 70
    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->dispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->themeManagerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->launcherIconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/TaskIconCache_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/android/quickstep/TaskIconCache_Factory;->get()Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    return-object p0
.end method
