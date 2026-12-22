.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;
.super Ljava/lang/Object;
.source "DaggerPreviewContext_PreviewAppComponent.java"

# interfaces
.implements Lcom/android/quickstep/dagger/SysUIConnectionComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent;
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

.field public overviewCommandHelperProvider:Ldagger/internal/Provider;

.field public postUnlockObjectProvider:Ldagger/internal/Provider;

.field public postUnlockObjectProvider2:Ldagger/internal/Provider;

.field public postUnlockObjectProvider3:Ldagger/internal/Provider;

.field public postUnlockObjectProvider4:Ldagger/internal/Provider;

.field public final previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public setConnectionCleanerProvider:Ldagger/internal/Provider;

.field public final sysUIConnectionComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;

.field public tISBinderProvider:Ldagger/internal/Provider;

.field public taskbarManagerImplProvider:Ldagger/internal/Provider;

.field public taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

.field public taskbarNavButtonCallbacksImplProvider:Ldagger/internal/Provider;

.field public touchInteractionHandlerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 0

    .line 1311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1270
    iput-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->sysUIConnectionComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;

    .line 1312
    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    .line 1314
    invoke-direct {p0, p2}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->initialize(Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-void
.end method

.method private initialize(Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1320
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    .line 1321
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Ldagger/internal/Provider;

    .line 1322
    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsIntentSenderProvider:Ldagger/internal/Provider;

    .line 1323
    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDataExecutorServiceProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    invoke-static {v3, v4, v2, v1}, Lcom/android/quickstep/AllAppsActionManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/AllAppsActionManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    .line 1324
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    .line 1325
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    .line 1326
    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarNavButtonCallbacksImplProvider:Ldagger/internal/Provider;

    .line 1327
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v1}, Lcom/android/quickstep/DisplayModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DisplayModel_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->displayModelProvider:Lcom/android/quickstep/DisplayModel_Factory;

    .line 1328
    invoke-static {v1}, Lcom/android/quickstep/DisplayModel_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 1329
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider2:Ldagger/internal/Provider;

    .line 1330
    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v13

    iput-object v13, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Ldagger/internal/Provider;

    .line 1331
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarNavButtonCallbacksImplProvider:Ldagger/internal/Provider;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    move-object v7, v6

    iget-object v6, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskbarUiDispatcherProvider:Ldagger/internal/Provider;

    move-object v8, v7

    iget-object v7, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    move-object v9, v8

    iget-object v8, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    move-object v10, v9

    iget-object v9, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    move-object v11, v10

    iget-object v10, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v12, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider2:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object v14

    iget-object v15, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    move-object/from16 v16, v2

    iget-object v2, v15, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v15, v15, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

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

    .line 1332
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Ldagger/internal/Provider;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1333
    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->productionDispatchersProvider:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideElapsedRealTimeFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideElapsedRealTimeFactory;

    move-result-object v9

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v10, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v11, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideLatencyTrackerProvider:Ldagger/internal/Provider;

    invoke-static/range {v3 .. v11}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/OverviewCommandHelper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    .line 1334
    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v3, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v1, v3}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v1

    invoke-static {v2, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1335
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Ldagger/internal/Provider;

    .line 1336
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v1}, Lcom/android/quickstep/DisplayModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DisplayModel_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->displayModelProvider2:Lcom/android/quickstep/DisplayModel_Factory;

    .line 1337
    invoke-static {v1}, Lcom/android/quickstep/DisplayModel_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 1338
    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    move-object v4, v2

    iget-object v2, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v5, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

    move-object v6, v4

    iget-object v4, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

    move-object v7, v5

    iget-object v5, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    move-object v8, v6

    iget-object v6, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRotationTouchHandlerRepoProvider:Ldagger/internal/Provider;

    move-object v9, v7

    iget-object v7, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRecentsWindowManagerRepoProvider:Ldagger/internal/Provider;

    move-object v10, v8

    iget-object v8, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiDispatcherProvider:Ldagger/internal/Provider;

    move-object v11, v9

    iget-object v9, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    move-object v12, v10

    iget-object v10, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->screenOnTrackerProvider:Ldagger/internal/Provider;

    move-object v13, v11

    iget-object v11, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    move-object v14, v12

    iget-object v12, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    move-object v15, v13

    iget-object v13, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Ldagger/internal/Provider;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->activeTrackpadListProvider:Ldagger/internal/Provider;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v3, v3, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Ldagger/internal/Provider;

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

    .line 1339
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object v6

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDataExecutorServiceProvider:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->actionCornerHandlerProvider:Ldagger/internal/Provider;

    .line 1340
    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v2, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v14

    iput-object v14, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider4:Ldagger/internal/Provider;

    .line 1341
    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->contextualSearchInvokerProvider:Ldagger/internal/Provider;

    iget-object v9, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    iget-object v10, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    iget-object v11, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    iget-object v12, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    iget-object v13, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Ldagger/internal/Provider;

    invoke-static/range {v3 .. v14}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->bindDataProvider:Ldagger/internal/Provider;

    .line 1342
    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v3, v2, v4}, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->tISBinderProvider:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public getAllAppsActionManager()Lcom/android/quickstep/AllAppsActionManager;
    .locals 0

    .line 1357
    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/AllAppsActionManager;

    return-object p0
.end method

.method public getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;
    .locals 0

    .line 1367
    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->tISBinderProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/sysuiconnection/TISBinder;

    return-object p0
.end method

.method public getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;
    .locals 2

    .line 1352
    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LockedUserState;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/PostUnlockObject;-><init>(Ldagger/Lazy;Lcom/android/launcher3/util/LockedUserState;)V

    return-object v0
.end method

.method public getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    .line 1362
    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method

.method public getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 0

    .line 1347
    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionHandler;

    return-object p0
.end method
