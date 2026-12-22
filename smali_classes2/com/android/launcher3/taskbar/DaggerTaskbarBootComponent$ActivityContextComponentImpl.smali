.class public final Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;
.super Ljava/lang/Object;
.source "DaggerTaskbarBootComponent.java"

# interfaces
.implements Lcom/android/launcher3/dagger/ActivityContextComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityContextComponentImpl"
.end annotation


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final activityContextComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;

.field public activityContextProvider:Ldagger/internal/Provider;

.field public allAppsRecyclerViewPoolProvider:Ldagger/internal/Provider;

.field public allAppsStoreProvider:Ldagger/internal/Provider;

.field public appTimersRepositoryImplProvider:Ldagger/internal/Provider;

.field public bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

.field public bindInputDeviceDataSourceProvider:Ldagger/internal/Provider;

.field public bindPointerRepositoryProvider:Ldagger/internal/Provider;

.field public bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

.field public bindRecentsDeviceProfileRepositoryProvider:Ldagger/internal/Provider;

.field public bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

.field public factoryProvider:Ldagger/internal/Provider;

.field public factoryProvider2:Ldagger/internal/Provider;

.field public factoryProvider3:Ldagger/internal/Provider;

.field public factoryProvider4:Ldagger/internal/Provider;

.field public inputManagerWrapperProvider:Ldagger/internal/Provider;

.field public keyboardStateManagerProvider:Ldagger/internal/Provider;

.field public pointerRepositoryImplProvider:Ldagger/internal/Provider;

.field public popupDataProvider:Ldagger/internal/Provider;

.field public provideDeviceProfileGetterProvider:Ldagger/internal/Provider;

.field public provideDisplayIdProvider:Ldagger/internal/Provider;

.field public provideHighResLoadingStateNotifierProvider:Ldagger/internal/Provider;

.field public provideInputManagerProvider:Ldagger/internal/Provider;

.field public provideKeyguardManagerProvider:Ldagger/internal/Provider;

.field public provideLauncherAppsProvider:Ldagger/internal/Provider;

.field public providePerDisplayComponentProvider:Ldagger/internal/Provider;

.field public provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

.field public provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

.field public provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

.field public provideRecentsViewContainerProvider:Ldagger/internal/Provider;

.field public provideRotationTouchHelperProvider:Ldagger/internal/Provider;

.field public provideSystemDragControllerProvider:Ldagger/internal/Provider;

.field public provideTaskAnimationManagerProvider:Ldagger/internal/Provider;

.field public provideTaskIconDataSourceProvider:Ldagger/internal/Provider;

.field public provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

.field public provideWorkspaceSelectionManagerProvider:Ldagger/internal/Provider;

.field public quickstepBackgroundBlurHelperProvider:Ldagger/internal/Provider;

.field public recentsDeviceProfileRepositoryImplProvider:Ldagger/internal/Provider;

.field public recentsDismissUtilsProvider:Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

.field public recentsViewDataProvider:Ldagger/internal/Provider;

.field public recentsViewUtilsProvider:Lcom/android/quickstep/views/RecentsViewUtils_Factory;

.field public secondaryDisplayQuickstepDelegateImplProvider:Ldagger/internal/Provider;

.field public setAllAppsPreloadedProvider:Ldagger/internal/Provider;

.field public sonyBadgeDataProvider:Ldagger/internal/Provider;

.field public systemDragControllerImplProvider:Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;

.field public systemDragListenerProvider:Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

.field public taskVisualsChangedDelegateImplProvider:Ldagger/internal/Provider;

.field public final taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

.field public tasksRepositoryProvider:Ldagger/internal/Provider;

.field public undoDeleteControllerProvider:Ldagger/internal/Provider;

.field public userLockedRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V
    .locals 0

    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 671
    iput-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;

    .line 774
    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    .line 775
    iput-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 776
    invoke-direct {p0, p2, p3, p4}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->initialize(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V

    .line 777
    invoke-direct {p0, p2, p3, p4}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->initialize2(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V

    return-void
.end method

.method private initialize(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V
    .locals 3

    .line 832
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    .line 833
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->secondaryDisplayQuickstepDelegateImplProvider:Ldagger/internal/Provider;

    .line 834
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideModelReloaderProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/UndoDeleteController_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/UndoDeleteController_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->undoDeleteControllerProvider:Ldagger/internal/Provider;

    .line 835
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWindowBlurStateProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->quickstepBackgroundBlurHelperProvider:Ldagger/internal/Provider;

    .line 836
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2}, Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    .line 837
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/allapps/AllAppsStore_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/allapps/AllAppsStore_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Ldagger/internal/Provider;

    .line 838
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->notificationRepositoryProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    invoke-static {v0, v2, p2, v1}, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/popup/PopupDataProvider_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->popupDataProvider:Ldagger/internal/Provider;

    .line 839
    invoke-static {p3}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->setAllAppsPreloadedProvider:Ldagger/internal/Provider;

    .line 840
    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    invoke-static {p3, v0, p2, v1}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->allAppsRecyclerViewPoolProvider:Ldagger/internal/Provider;

    .line 841
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2}, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Ldagger/internal/Provider;

    .line 842
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->create(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideWorkspaceSelectionManagerProvider:Ldagger/internal/Provider;

    .line 843
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->systemDragListenerProvider:Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

    .line 844
    invoke-static {p1}, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 845
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->systemDragControllerImplProvider:Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;

    .line 846
    invoke-static {p1}, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 847
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideSystemDragControllerProvider:Ldagger/internal/Provider;

    .line 848
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider_Factory;->create(Ldagger/internal/Provider;)Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->sonyBadgeDataProvider:Ldagger/internal/Provider;

    .line 849
    invoke-static {}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;->create()Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Ldagger/internal/Provider;

    .line 850
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    .line 851
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Ldagger/internal/Provider;

    .line 852
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideKeyguardManagerProvider:Ldagger/internal/Provider;

    .line 853
    invoke-static {p1}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->userLockedRepositoryProvider:Ldagger/internal/Provider;

    .line 854
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

    .line 855
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideHighResLoadingStateNotifierProvider:Ldagger/internal/Provider;

    .line 856
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Ldagger/internal/Provider;

    return-void
.end method

.method private initialize2(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V
    .locals 8

    .line 862
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    .line 863
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Ldagger/internal/Provider;

    iget-object v6, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->tasksRepositoryProvider:Ldagger/internal/Provider;

    .line 864
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

    .line 865
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideLauncherAppsProvider:Ldagger/internal/Provider;

    .line 866
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->appTimersRepositoryImplProvider:Ldagger/internal/Provider;

    .line 867
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

    .line 868
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Ldagger/internal/Provider;

    .line 869
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    .line 870
    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

    .line 871
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDeviceProfileGetterProvider:Ldagger/internal/Provider;

    .line 872
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsDeviceProfileRepositoryImplProvider:Ldagger/internal/Provider;

    .line 873
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindRecentsDeviceProfileRepositoryProvider:Ldagger/internal/Provider;

    .line 874
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideInputManagerProvider:Ldagger/internal/Provider;

    .line 875
    invoke-static {p1}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->inputManagerWrapperProvider:Ldagger/internal/Provider;

    .line 876
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindInputDeviceDataSourceProvider:Ldagger/internal/Provider;

    .line 877
    invoke-static {p1}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->pointerRepositoryImplProvider:Ldagger/internal/Provider;

    .line 878
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindPointerRepositoryProvider:Ldagger/internal/Provider;

    .line 879
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    .line 880
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskAnimationManagerProvider:Ldagger/internal/Provider;

    .line 881
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRotationTouchHelperProvider:Ldagger/internal/Provider;

    .line 882
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskAnimationManagerProvider:Ldagger/internal/Provider;

    iget-object v4, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v5, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    iget-object v6, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewUtilsProvider:Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    .line 883
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsViewUtils_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    .line 884
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p2, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object p3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->mSDLPlayerWrapperProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3, v0}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsDismissUtilsProvider:Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    .line 885
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    return-void
.end method

.method private injectDesktopTaskView(Lcom/android/quickstep/views/DesktopTaskView;)Lcom/android/quickstep/views/DesktopTaskView;
    .locals 1

    .line 1019
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    .line 1020
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1021
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1022
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V

    return-object p1
.end method

.method private injectFallbackActivityRecentsView(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)Lcom/android/quickstep/fallback/FallbackActivityRecentsView;
    .locals 1

    .line 1046
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsViewModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;)V

    .line 1047
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMHelper(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewModelHelper;)V

    .line 1048
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopState(Lcom/android/quickstep/views/RecentsView;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1049
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopVisibilityController(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    .line 1050
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOverviewComponentObserver(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 1051
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RecentsModel;)V

    .line 1052
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMSystemUiProxy(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;)V

    .line 1053
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMTopTaskTracker(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TopTaskTracker;)V

    .line 1054
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMVibratorWrapper(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/VibratorWrapper;)V

    .line 1055
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOrientationState(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1056
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewUtils$Factory;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewUtils$Factory;)V

    .line 1057
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils$Factory;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDismissUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsDismissUtils$Factory;)V

    return-object p1
.end method

.method private injectFallbackWindowRecentsView(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;
    .locals 1

    .line 1064
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsViewModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;)V

    .line 1065
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMHelper(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewModelHelper;)V

    .line 1066
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopState(Lcom/android/quickstep/views/RecentsView;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1067
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopVisibilityController(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    .line 1068
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOverviewComponentObserver(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 1069
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RecentsModel;)V

    .line 1070
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMSystemUiProxy(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;)V

    .line 1071
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMTopTaskTracker(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TopTaskTracker;)V

    .line 1072
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMVibratorWrapper(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/VibratorWrapper;)V

    .line 1073
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOrientationState(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1074
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewUtils$Factory;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewUtils$Factory;)V

    .line 1075
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils$Factory;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDismissUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsDismissUtils$Factory;)V

    return-object p1
.end method

.method private injectGroupedTaskView(Lcom/android/quickstep/views/GroupedTaskView;)Lcom/android/quickstep/views/GroupedTaskView;
    .locals 1

    .line 1009
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    .line 1010
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1011
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1012
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1013
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->groupedTaskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/quickstep/views/GroupedTaskView_MembersInjector;->injectGroupedTaskViewModel(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;)V

    return-object p1
.end method

.method private injectLauncherRecentsView(Lcom/android/quickstep/views/LauncherRecentsView;)Lcom/android/quickstep/views/LauncherRecentsView;
    .locals 1

    .line 1028
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsViewModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;)V

    .line 1029
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMHelper(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewModelHelper;)V

    .line 1030
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopState(Lcom/android/quickstep/views/RecentsView;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1031
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopVisibilityController(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    .line 1032
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOverviewComponentObserver(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 1033
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RecentsModel;)V

    .line 1034
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMSystemUiProxy(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;)V

    .line 1035
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMTopTaskTracker(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TopTaskTracker;)V

    .line 1036
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMVibratorWrapper(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/VibratorWrapper;)V

    .line 1037
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOrientationState(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1038
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewUtils$Factory;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewUtils$Factory;)V

    .line 1039
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils$Factory;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDismissUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsDismissUtils$Factory;)V

    return-object p1
.end method

.method private injectTaskView(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/TaskView;
    .locals 1

    .line 1000
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    .line 1001
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1002
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1003
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V

    return-object p1
.end method


# virtual methods
.method public createTaskbarEduTooltipController()Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;
    .locals 2

    .line 960
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->removeAnimationSettingsTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/RemoveAnimationSettingsTracker;)V

    return-object v0
.end method

.method public createTaskbarSearchSessionController()Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;
    .locals 0

    .line 955
    new-instance p0, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;-><init>()V

    return-object p0
.end method

.method public getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;
    .locals 0

    .line 915
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/AllAppsStore;

    return-object p0
.end method

.method public getBlurBackgroundHelper()Lcom/android/launcher3/util/BlurBackgroundHelper;
    .locals 0

    .line 905
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->quickstepBackgroundBlurHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/BlurBackgroundHelper;

    return-object p0
.end method

.method public getDesktopTaskLayoutStateUseCase()Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;
    .locals 3

    .line 798
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;

    new-instance v1, Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;

    invoke-direct {v1}, Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;-><init>()V

    new-instance v2, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;

    invoke-direct {v2}, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;-><init>(Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V

    return-object v0
.end method

.method public getIconLoader()Lcom/android/launcher3/graphics/IconLoader;
    .locals 7

    .line 945
    new-instance v0, Lcom/android/launcher3/graphics/IconLoader;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/icons/IconCache;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/UserCache;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconProviderImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/icons/LauncherIconProvider;

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/graphics/IconLoader;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/LauncherIconProvider;)V

    return-object v0
.end method

.method public getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;
    .locals 0

    .line 930
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/keyboard/KeyboardStateManager;

    return-object p0
.end method

.method public getOseWidgetOptionsProvider()Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;
    .locals 2

    .line 895
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oseWidgetManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/views/ActivityContext;)V

    return-object v0
.end method

.method public getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;
    .locals 0

    .line 920
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->popupDataProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/popup/PopupDataProvider;

    return-object p0
.end method

.method public getRemainingAppTimerDurationUseCase()Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;
    .locals 1

    .line 782
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/AppTimersRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepository;)V

    return-object v0
.end method

.method public getSecondaryDisplayDelegate()Lcom/android/launcher3/secondarydisplay/SecondaryDisplayDelegate;
    .locals 0

    .line 890
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->secondaryDisplayQuickstepDelegateImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayDelegate;

    return-object p0
.end method

.method public getSharedAppsPool()Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;
    .locals 0

    .line 925
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->allAppsRecyclerViewPoolProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    return-object p0
.end method

.method public getSonyBadgeDataProvider()Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;
    .locals 0

    .line 950
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->sonyBadgeDataProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;

    return-object p0
.end method

.method public getSystemDragController()Lcom/android/launcher3/dragndrop/SystemDragController;
    .locals 0

    .line 940
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideSystemDragControllerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dragndrop/SystemDragController;

    return-object p0
.end method

.method public getTaskUseCase()Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;
    .locals 3

    .line 786
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/RecentTasksRepository;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->getRemainingAppTimerDurationUseCase()Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;-><init>(Lcom/android/quickstep/recents/data/RecentTasksRepository;Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;Lcom/android/quickstep/recents/data/UserLockedStateRepository;)V

    return-object v0
.end method

.method public getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
    .locals 1

    .line 965
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->-$$Nest$fgetbindTaskbarFeatureEvaluatorRepo(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskbarFeatureEvaluatorFactory;->provideTaskbarFeatureEvaluator(ILcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailPositionUseCase()Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;
    .locals 3

    .line 794
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindRecentsDeviceProfileRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepository;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;

    invoke-static {}, Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;->create()Lcom/android/systemui/shared/recents/utilities/PreviewPositionHelper_Factory;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;-><init>(Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepository;Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;
    .locals 0

    .line 900
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->undoDeleteControllerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/UndoDeleteController;

    return-object p0
.end method

.method public groupedTaskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;
    .locals 1

    .line 810
    new-instance v0, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->isPointerConnectedUseCase()Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;-><init>(Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;)V

    return-object v0
.end method

.method public inject(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)V
    .locals 0

    .line 990
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->injectFallbackActivityRecentsView(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)Lcom/android/quickstep/fallback/FallbackActivityRecentsView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V
    .locals 0

    .line 995
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->injectFallbackWindowRecentsView(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/DesktopTaskView;)V
    .locals 0

    .line 980
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->injectDesktopTaskView(Lcom/android/quickstep/views/DesktopTaskView;)Lcom/android/quickstep/views/DesktopTaskView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/GroupedTaskView;)V
    .locals 0

    .line 975
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->injectGroupedTaskView(Lcom/android/quickstep/views/GroupedTaskView;)Lcom/android/quickstep/views/GroupedTaskView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/LauncherRecentsView;)V
    .locals 0

    .line 985
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->injectLauncherRecentsView(Lcom/android/quickstep/views/LauncherRecentsView;)Lcom/android/quickstep/views/LauncherRecentsView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 970
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->injectTaskView(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/TaskView;

    return-void
.end method

.method public isPointerConnectedUseCase()Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;
    .locals 1

    .line 806
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindPointerRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/PointerRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;-><init>(Lcom/android/quickstep/recents/data/PointerRepository;)V

    return-object v0
.end method

.method public isThumbnailValidUseCase()Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;
    .locals 1

    .line 790
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;-><init>(Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;)V

    return-object v0
.end method

.method public preloadThumbnailUseCase()Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
    .locals 3

    .line 818
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->-$$Nest$fgetappContext(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentTasksListProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;-><init>(Landroid/content/Context;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;)V

    return-object v0
.end method

.method public recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;
    .locals 4

    .line 814
    new-instance v0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/RecentTasksRepository;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/recents/data/AppTimersRepository;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;-><init>(Lcom/android/quickstep/recents/data/RecentTasksRepository;Lcom/android/quickstep/recents/viewmodel/RecentsViewData;Lcom/android/quickstep/recents/data/AppTimersRepository;I)V

    return-object v0
.end method

.method public recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;
    .locals 7

    .line 826
    new-instance v0, Lcom/android/quickstep/views/RecentsViewModelHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->preloadThumbnailUseCase()Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->updateThumbnailCacheSizeUseCase()Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/RecentsViewModelHelper;-><init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;)V

    return-object v0
.end method

.method public taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;
    .locals 8

    .line 802
    new-instance v0, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->getTaskUseCase()Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/recents/domain/usecase/GetSysUiStatusNavFlagsUseCase;

    invoke-direct {v3}, Lcom/android/quickstep/recents/domain/usecase/GetSysUiStatusNavFlagsUseCase;-><init>()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->isThumbnailValidUseCase()Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->getThumbnailPositionUseCase()Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->getDesktopTaskLayoutStateUseCase()Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;

    move-result-object v6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;-><init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewData;Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;Lcom/android/quickstep/recents/domain/usecase/GetSysUiStatusNavFlagsUseCase;Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method

.method public updateThumbnailCacheSizeUseCase()Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;
    .locals 4

    .line 822
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->preloadThumbnailUseCase()Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;-><init>(Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method
