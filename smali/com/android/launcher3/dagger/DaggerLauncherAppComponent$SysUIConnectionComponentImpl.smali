.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;
.super Ljava/lang/Object;
.source "DaggerLauncherAppComponent.java"

# interfaces
.implements Lcom/android/quickstep/dagger/SysUIConnectionComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/DaggerLauncherAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SysUIConnectionComponentImpl"
.end annotation


# instance fields
.field public actionCornerHandlerProvider:Ldagger/internal/Provider;

.field public allAppsActionManagerProvider:Ldagger/internal/Provider;

.field public allAppsIntentSenderProvider:Ldagger/internal/Provider;

.field public bindDataProvider:Ldagger/internal/Provider;

.field public displayModelProvider:Lcom/android/quickstep/DisplayModel_Factory;

.field public displayModelProvider2:Lcom/android/quickstep/DisplayModel_Factory;

.field public factoryProvider:Ldagger/internal/Provider;

.field public factoryProvider2:Ldagger/internal/Provider;

.field public final launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

.field public overviewCommandHelperProvider:Ldagger/internal/Provider;

.field public postUnlockObjectProvider:Ldagger/internal/Provider;

.field public postUnlockObjectProvider2:Ldagger/internal/Provider;

.field public postUnlockObjectProvider3:Ldagger/internal/Provider;

.field public postUnlockObjectProvider4:Ldagger/internal/Provider;

.field public setConnectionCleanerProvider:Ldagger/internal/Provider;

.field public final sysUIConnectionComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;

.field public tISBinderProvider:Ldagger/internal/Provider;

.field public taskbarManagerImplProvider:Ldagger/internal/Provider;

.field public taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

.field public taskbarNavButtonCallbacksImplProvider:Ldagger/internal/Provider;

.field public touchInteractionHandlerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 0

    .line 1583
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1542
    iput-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->sysUIConnectionComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;

    .line 1584
    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    .line 1586
    invoke-virtual {p0, p2}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->initialize(Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-void
.end method


# virtual methods
.method public getAllAppsActionManager()Lcom/android/quickstep/AllAppsActionManager;
    .locals 0

    .line 1629
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/AllAppsActionManager;

    return-object p0
.end method

.method public getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;
    .locals 0

    .line 1639
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->tISBinderProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/sysuiconnection/TISBinder;

    return-object p0
.end method

.method public getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;
    .locals 2

    .line 1624
    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LockedUserState;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/PostUnlockObject;-><init>(Ldagger/Lazy;Lcom/android/launcher3/util/LockedUserState;)V

    return-object v0
.end method

.method public getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    .line 1634
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method

.method public getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 0

    .line 1619
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionHandler;

    return-object p0
.end method

.method public final initialize(Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1592
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    .line 1593
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Ldagger/internal/Provider;

    .line 1594
    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->allAppsIntentSenderProvider:Ldagger/internal/Provider;

    .line 1595
    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDataExecutorServiceProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    invoke-static {v3, v4, v2, v1}, Lcom/android/quickstep/AllAppsActionManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/AllAppsActionManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    .line 1596
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    .line 1597
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    .line 1598
    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarNavButtonCallbacksImplProvider:Ldagger/internal/Provider;

    .line 1599
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v1}, Lcom/android/quickstep/DisplayModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DisplayModel_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->displayModelProvider:Lcom/android/quickstep/DisplayModel_Factory;

    .line 1600
    invoke-static {v1}, Lcom/android/quickstep/DisplayModel_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 1601
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider2:Ldagger/internal/Provider;

    .line 1602
    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v13

    iput-object v13, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Ldagger/internal/Provider;

    .line 1603
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarNavButtonCallbacksImplProvider:Ldagger/internal/Provider;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    move-object v7, v6

    iget-object v6, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskbarUiDispatcherProvider:Ldagger/internal/Provider;

    move-object v8, v7

    iget-object v7, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    move-object v9, v8

    iget-object v8, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    move-object v10, v9

    iget-object v9, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    move-object v11, v10

    iget-object v10, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v12, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider2:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object v14

    iget-object v15, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    move-object/from16 v16, v2

    iget-object v2, v15, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v15, v15, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    move-object/from16 v22, v15

    move-object v15, v2

    move-object v2, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v22

    invoke-static/range {v2 .. v16}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1604
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Ldagger/internal/Provider;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1605
    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->productionDispatchersProvider:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideElapsedRealTimeFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideElapsedRealTimeFactory;

    move-result-object v9

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideLatencyTrackerProvider:Ldagger/internal/Provider;

    invoke-static/range {v3 .. v11}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/OverviewCommandHelper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    .line 1606
    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v3, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v1, v3}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v1

    invoke-static {v2, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1607
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Ldagger/internal/Provider;

    .line 1608
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v1}, Lcom/android/quickstep/DisplayModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DisplayModel_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->displayModelProvider2:Lcom/android/quickstep/DisplayModel_Factory;

    .line 1609
    invoke-static {v1}, Lcom/android/quickstep/DisplayModel_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 1610
    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    move-object v4, v2

    iget-object v2, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v5, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

    move-object v6, v4

    iget-object v4, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

    move-object v7, v5

    iget-object v5, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    move-object v8, v6

    iget-object v6, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRotationTouchHandlerRepoProvider:Ldagger/internal/Provider;

    move-object v9, v7

    iget-object v7, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsWindowManagerRepoProvider:Ldagger/internal/Provider;

    move-object v10, v8

    iget-object v8, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiDispatcherProvider:Ldagger/internal/Provider;

    move-object v11, v9

    iget-object v9, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    move-object v12, v10

    iget-object v10, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->screenOnTrackerProvider:Ldagger/internal/Provider;

    move-object v13, v11

    iget-object v11, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    move-object v14, v12

    iget-object v12, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    move-object v15, v13

    iget-object v13, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Ldagger/internal/Provider;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->activeTrackpadListProvider:Ldagger/internal/Provider;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v3, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Ldagger/internal/Provider;

    move-object/from16 v22, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v22

    invoke-static/range {v2 .. v21}, Lcom/android/quickstep/TouchInteractionHandler_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TouchInteractionHandler_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1611
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object v6

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDataExecutorServiceProvider:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->actionCornerHandlerProvider:Ldagger/internal/Provider;

    .line 1612
    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v14

    iput-object v14, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider4:Ldagger/internal/Provider;

    .line 1613
    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->contextualSearchInvokerProvider:Ldagger/internal/Provider;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    iget-object v12, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    iget-object v13, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Ldagger/internal/Provider;

    invoke-static/range {v3 .. v14}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->bindDataProvider:Ldagger/internal/Provider;

    .line 1614
    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v3, v2, v4}, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$SysUIConnectionComponentImpl;->tISBinderProvider:Ldagger/internal/Provider;

    return-void
.end method
