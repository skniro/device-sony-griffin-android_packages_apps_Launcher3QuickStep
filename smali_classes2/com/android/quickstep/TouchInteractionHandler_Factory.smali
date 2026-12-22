.class public final Lcom/android/quickstep/TouchInteractionHandler_Factory;
.super Ljava/lang/Object;
.source "TouchInteractionHandler_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final activeTrackpadListProvider:Ldagger/internal/Provider;

.field private final allAppsActionManagerProvider:Ldagger/internal/Provider;

.field private final cleanupTasksProvider:Ldagger/internal/Provider;

.field private final contextProvider:Ldagger/internal/Provider;

.field private final desktopStateProvider:Ldagger/internal/Provider;

.field private final deviceStateRepositoryProvider:Ldagger/internal/Provider;

.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final displayModelFactoryProvider:Ldagger/internal/Provider;

.field private final displayRepositoryProvider:Ldagger/internal/Provider;

.field private final lockedUserStateProvider:Ldagger/internal/Provider;

.field private final overviewCommandHelperProvider:Ldagger/internal/Provider;

.field private final overviewComponentObserverProvider:Ldagger/internal/Provider;

.field private final recentsWindowManagerRepositoryProvider:Ldagger/internal/Provider;

.field private final rotationTouchHelperRepositoryProvider:Ldagger/internal/Provider;

.field private final screenOnTrackerProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

.field private final taskbarManagerProvider:Ldagger/internal/Provider;

.field private final uiCoroutineDispatcherProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 105
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayRepositoryProvider:Ldagger/internal/Provider;

    .line 106
    iput-object p3, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->deviceStateRepositoryProvider:Ldagger/internal/Provider;

    .line 107
    iput-object p4, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

    .line 108
    iput-object p5, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->rotationTouchHelperRepositoryProvider:Ldagger/internal/Provider;

    .line 109
    iput-object p6, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->recentsWindowManagerRepositoryProvider:Ldagger/internal/Provider;

    .line 110
    iput-object p7, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiCoroutineDispatcherProvider:Ldagger/internal/Provider;

    .line 111
    iput-object p8, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    .line 112
    iput-object p9, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->screenOnTrackerProvider:Ldagger/internal/Provider;

    .line 113
    iput-object p10, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 114
    iput-object p11, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 115
    iput-object p12, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    .line 116
    iput-object p13, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    .line 117
    iput-object p14, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    .line 118
    iput-object p15, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    move-object/from16 p1, p16

    .line 119
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->activeTrackpadListProvider:Ldagger/internal/Provider;

    move-object/from16 p1, p17

    .line 120
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayModelFactoryProvider:Ldagger/internal/Provider;

    move-object/from16 p1, p18

    .line 121
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    move-object/from16 p1, p19

    .line 122
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    move-object/from16 p1, p20

    .line 123
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->cleanupTasksProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TouchInteractionHandler_Factory;
    .locals 21

    .line 150
    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v0 .. v20}, Lcom/android/quickstep/TouchInteractionHandler_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/TouchInteractionHandler;
    .locals 21

    .line 168
    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v0 .. v20}, Lcom/android/quickstep/TouchInteractionHandler;-><init>(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 22

    move-object/from16 v0, p0

    .line 128
    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/app/displaylib/DisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->deviceStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->rotationTouchHelperRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->recentsWindowManagerRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiCoroutineDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/launcher3/util/LockedUserState;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->screenOnTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/launcher3/display/DisplayController;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/quickstep/AllAppsActionManager;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->activeTrackpadListProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/quickstep/util/ActiveTrackpadList;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayModelFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/android/quickstep/DisplayModel$Factory;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->cleanupTasksProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static/range {v2 .. v21}, Lcom/android/quickstep/TouchInteractionHandler_Factory;->newInstance(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/android/quickstep/TouchInteractionHandler_Factory;->get()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    return-object p0
.end method
