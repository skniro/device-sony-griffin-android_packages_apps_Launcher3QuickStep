.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;
.super Ljava/lang/Object;
.source "TaskbarManagerImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final activityManagerWrapperProvider:Ldagger/internal/Provider;

.field public final allAppsActionManagerProvider:Ldagger/internal/Provider;

.field public final cleanupTasksProvider:Ldagger/internal/Provider;

.field public final contextProvider:Ldagger/internal/Provider;

.field public final desktopStateProvider:Ldagger/internal/Provider;

.field public final desktopVisibilityControllerProvider:Ldagger/internal/Provider;

.field public final dispatcherProvider:Ldagger/internal/Provider;

.field public final displayModelFactoryProvider:Ldagger/internal/Provider;

.field public final launcherPrefsProvider:Ldagger/internal/Provider;

.field public final lockedUserStateProvider:Ldagger/internal/Provider;

.field public final navCallbacksProvider:Ldagger/internal/Provider;

.field public final perDisplayComponentRepoProvider:Ldagger/internal/Provider;

.field public final settingsCacheProvider:Ldagger/internal/Provider;

.field public final systemUiProxyProvider:Ldagger/internal/Provider;

.field public final unlockedIdpProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 92
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    .line 93
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->navCallbacksProvider:Ldagger/internal/Provider;

    .line 94
    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->displayModelFactoryProvider:Ldagger/internal/Provider;

    .line 95
    iput-object p5, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->dispatcherProvider:Ldagger/internal/Provider;

    .line 96
    iput-object p6, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    .line 97
    iput-object p7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->settingsCacheProvider:Ldagger/internal/Provider;

    .line 98
    iput-object p8, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    .line 99
    iput-object p9, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->launcherPrefsProvider:Ldagger/internal/Provider;

    .line 100
    iput-object p10, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 101
    iput-object p11, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->unlockedIdpProvider:Ldagger/internal/Provider;

    .line 102
    iput-object p12, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->cleanupTasksProvider:Ldagger/internal/Provider;

    .line 103
    iput-object p13, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->activityManagerWrapperProvider:Ldagger/internal/Provider;

    .line 104
    iput-object p14, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    .line 105
    iput-object p15, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->perDisplayComponentRepoProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;
    .locals 16

    .line 127
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;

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

    invoke-direct/range {v0 .. v15}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/DisplayModel$Factory;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/ThreadSafeRunnableList;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
    .locals 16

    .line 140
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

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

    invoke-direct/range {v0 .. v15}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;-><init>(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/DisplayModel$Factory;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/ThreadSafeRunnableList;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
    .locals 17

    move-object/from16 v0, p0

    .line 110
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/AllAppsActionManager;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->navCallbacksProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->displayModelFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/quickstep/DisplayModel$Factory;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->dispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->settingsCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/launcher3/util/SettingsCache;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/launcher3/util/LockedUserState;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->launcherPrefsProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/LauncherPrefs;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->unlockedIdpProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->cleanupTasksProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->activityManagerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->perDisplayComponentRepoProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static/range {v2 .. v16}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/DisplayModel$Factory;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/ThreadSafeRunnableList;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->get()Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    move-result-object p0

    return-object p0
.end method
