.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;
.super Ljava/lang/Object;
.source "DaggerLauncherAppComponent.java"

# interfaces
.implements Lcom/android/launcher3/dagger/ActivityContextComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/DaggerLauncherAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityContextComponentImpl"
.end annotation


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final activityContextComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;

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

.field public final launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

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

.field public tasksRepositoryProvider:Ldagger/internal/Provider;

.field public undoDeleteControllerProvider:Ldagger/internal/Provider;

.field public userLockedRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V
    .locals 0

    .line 798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 696
    iput-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;

    .line 799
    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    .line 800
    iput-object p3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 801
    invoke-virtual {p0, p2, p3, p4}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->initialize(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V

    .line 802
    invoke-virtual {p0, p2, p3, p4}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->initialize2(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public createTaskbarEduTooltipController()Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;
    .locals 2

    .line 985
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->removeAnimationSettingsTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/RemoveAnimationSettingsTracker;)V

    return-object v0
.end method

.method public createTaskbarSearchSessionController()Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;
    .locals 0

    .line 980
    new-instance p0, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;-><init>()V

    return-object p0
.end method

.method public getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;
    .locals 0

    .line 940
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/AllAppsStore;

    return-object p0
.end method

.method public getBlurBackgroundHelper()Lcom/android/launcher3/util/BlurBackgroundHelper;
    .locals 0

    .line 930
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->quickstepBackgroundBlurHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/BlurBackgroundHelper;

    return-object p0
.end method

.method public getDesktopTaskLayoutStateUseCase()Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;
    .locals 3

    .line 823
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;

    new-instance v1, Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;

    invoke-direct {v1}, Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;-><init>()V

    new-instance v2, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;

    invoke-direct {v2}, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;-><init>(Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V

    return-object v0
.end method

.method public getIconLoader()Lcom/android/launcher3/graphics/IconLoader;
    .locals 7

    .line 970
    new-instance v0, Lcom/android/launcher3/graphics/IconLoader;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/icons/IconCache;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v3, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v4, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v4, v4, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/UserCache;

    iget-object v5, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v5, v5, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherIconProviderImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/icons/LauncherIconProvider;

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/graphics/IconLoader;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/LauncherIconProvider;)V

    return-object v0
.end method

.method public getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;
    .locals 0

    .line 955
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/keyboard/KeyboardStateManager;

    return-object p0
.end method

.method public getOseWidgetOptionsProvider()Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;
    .locals 2

    .line 920
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oseWidgetManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/views/ActivityContext;)V

    return-object v0
.end method

.method public getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;
    .locals 0

    .line 945
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->popupDataProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/popup/PopupDataProvider;

    return-object p0
.end method

.method public getRemainingAppTimerDurationUseCase()Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;
    .locals 1

    .line 807
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/AppTimersRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepository;)V

    return-object v0
.end method

.method public getSecondaryDisplayDelegate()Lcom/android/launcher3/secondarydisplay/SecondaryDisplayDelegate;
    .locals 0

    .line 915
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->secondaryDisplayQuickstepDelegateImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayDelegate;

    return-object p0
.end method

.method public getSharedAppsPool()Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;
    .locals 0

    .line 950
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsRecyclerViewPoolProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    return-object p0
.end method

.method public getSonyBadgeDataProvider()Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;
    .locals 0

    .line 975
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->sonyBadgeDataProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;

    return-object p0
.end method

.method public getSystemDragController()Lcom/android/launcher3/dragndrop/SystemDragController;
    .locals 0

    .line 965
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideSystemDragControllerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dragndrop/SystemDragController;

    return-object p0
.end method

.method public getTaskUseCase()Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;
    .locals 3

    .line 811
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/RecentTasksRepository;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->getRemainingAppTimerDurationUseCase()Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;-><init>(Lcom/android/quickstep/recents/data/RecentTasksRepository;Lcom/android/quickstep/recents/domain/usecase/GetRemainingAppTimerDurationUseCase;Lcom/android/quickstep/recents/data/UserLockedStateRepository;)V

    return-object v0
.end method

.method public getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
    .locals 1

    .line 990
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskbarFeatureEvaluatorRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskbarFeatureEvaluatorFactory;->provideTaskbarFeatureEvaluator(ILcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailPositionUseCase()Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;
    .locals 3

    .line 819
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentsDeviceProfileRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepository;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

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

    .line 925
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->undoDeleteControllerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/UndoDeleteController;

    return-object p0
.end method

.method public groupedTaskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;
    .locals 1

    .line 835
    new-instance v0, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->isPointerConnectedUseCase()Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;-><init>(Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;)V

    return-object v0
.end method

.method public final initialize(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V
    .locals 3

    .line 857
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    .line 858
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->secondaryDisplayQuickstepDelegateImplProvider:Ldagger/internal/Provider;

    .line 859
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideModelReloaderProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/UndoDeleteController_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/UndoDeleteController_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->undoDeleteControllerProvider:Ldagger/internal/Provider;

    .line 860
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideWindowBlurStateProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->quickstepBackgroundBlurHelperProvider:Ldagger/internal/Provider;

    .line 861
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2}, Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    .line 862
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, v0}, Lcom/android/launcher3/allapps/AllAppsStore_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/allapps/AllAppsStore_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Ldagger/internal/Provider;

    .line 863
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->notificationRepositoryProvider:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    invoke-static {v0, v2, p2, v1}, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/popup/PopupDataProvider_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->popupDataProvider:Ldagger/internal/Provider;

    .line 864
    invoke-static {p3}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->setAllAppsPreloadedProvider:Ldagger/internal/Provider;

    .line 865
    iget-object p3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    invoke-static {p3, v0, p2, v1}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsRecyclerViewPoolProvider:Ldagger/internal/Provider;

    .line 866
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2}, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Ldagger/internal/Provider;

    .line 867
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->create(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideWorkspaceSelectionManagerProvider:Ldagger/internal/Provider;

    .line 868
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->systemDragListenerProvider:Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

    .line 869
    invoke-static {p1}, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 870
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->systemDragControllerImplProvider:Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;

    .line 871
    invoke-static {p1}, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 872
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideSystemDragControllerProvider:Ldagger/internal/Provider;

    .line 873
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider_Factory;->create(Ldagger/internal/Provider;)Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->sonyBadgeDataProvider:Ldagger/internal/Provider;

    .line 874
    invoke-static {}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;->create()Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Ldagger/internal/Provider;

    .line 875
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    .line 876
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Ldagger/internal/Provider;

    .line 877
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideKeyguardManagerProvider:Ldagger/internal/Provider;

    .line 878
    invoke-static {p1}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->userLockedRepositoryProvider:Ldagger/internal/Provider;

    .line 879
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

    .line 880
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideHighResLoadingStateNotifierProvider:Ldagger/internal/Provider;

    .line 881
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize2(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;Ljava/lang/Boolean;)V
    .locals 8

    .line 887
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    .line 888
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Ldagger/internal/Provider;

    iget-object v6, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->tasksRepositoryProvider:Ldagger/internal/Provider;

    .line 889
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

    .line 890
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideLauncherAppsProvider:Ldagger/internal/Provider;

    .line 891
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->appTimersRepositoryImplProvider:Ldagger/internal/Provider;

    .line 892
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

    .line 893
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Ldagger/internal/Provider;

    .line 894
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    .line 895
    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

    .line 896
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDeviceProfileGetterProvider:Ldagger/internal/Provider;

    .line 897
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsDeviceProfileRepositoryImplProvider:Ldagger/internal/Provider;

    .line 898
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentsDeviceProfileRepositoryProvider:Ldagger/internal/Provider;

    .line 899
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideInputManagerProvider:Ldagger/internal/Provider;

    .line 900
    invoke-static {p1}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->inputManagerWrapperProvider:Ldagger/internal/Provider;

    .line 901
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindInputDeviceDataSourceProvider:Ldagger/internal/Provider;

    .line 902
    invoke-static {p1}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->pointerRepositoryImplProvider:Ldagger/internal/Provider;

    .line 903
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindPointerRepositoryProvider:Ldagger/internal/Provider;

    .line 904
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p2, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    .line 905
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskAnimationManagerProvider:Ldagger/internal/Provider;

    .line 906
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRotationTouchHelperProvider:Ldagger/internal/Provider;

    .line 907
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskAnimationManagerProvider:Ldagger/internal/Provider;

    iget-object v4, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v5, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    iget-object v6, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewUtilsProvider:Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    .line 908
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsViewUtils_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    .line 909
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p2, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object p3

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->mSDLPlayerWrapperProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3, v0}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsDismissUtilsProvider:Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    .line 910
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    return-void
.end method

.method public inject(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)V
    .locals 0

    .line 1015
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->injectFallbackActivityRecentsView(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)Lcom/android/quickstep/fallback/FallbackActivityRecentsView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V
    .locals 0

    .line 1020
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->injectFallbackWindowRecentsView(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/DesktopTaskView;)V
    .locals 0

    .line 1005
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->injectDesktopTaskView(Lcom/android/quickstep/views/DesktopTaskView;)Lcom/android/quickstep/views/DesktopTaskView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/GroupedTaskView;)V
    .locals 0

    .line 1000
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->injectGroupedTaskView(Lcom/android/quickstep/views/GroupedTaskView;)Lcom/android/quickstep/views/GroupedTaskView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/LauncherRecentsView;)V
    .locals 0

    .line 1010
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->injectLauncherRecentsView(Lcom/android/quickstep/views/LauncherRecentsView;)Lcom/android/quickstep/views/LauncherRecentsView;

    return-void
.end method

.method public inject(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 995
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->injectTaskView(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/TaskView;

    return-void
.end method

.method public final injectDesktopTaskView(Lcom/android/quickstep/views/DesktopTaskView;)Lcom/android/quickstep/views/DesktopTaskView;
    .locals 1

    .line 1044
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    .line 1045
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1046
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1047
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V

    return-object p1
.end method

.method public final injectFallbackActivityRecentsView(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)Lcom/android/quickstep/fallback/FallbackActivityRecentsView;
    .locals 1

    .line 1071
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsViewModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;)V

    .line 1072
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMHelper(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewModelHelper;)V

    .line 1073
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopState(Lcom/android/quickstep/views/RecentsView;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1074
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopVisibilityController(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    .line 1075
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOverviewComponentObserver(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 1076
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RecentsModel;)V

    .line 1077
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMSystemUiProxy(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;)V

    .line 1078
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMTopTaskTracker(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TopTaskTracker;)V

    .line 1079
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMVibratorWrapper(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/VibratorWrapper;)V

    .line 1080
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOrientationState(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1081
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewUtils$Factory;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewUtils$Factory;)V

    .line 1082
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils$Factory;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDismissUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsDismissUtils$Factory;)V

    return-object p1
.end method

.method public final injectFallbackWindowRecentsView(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;
    .locals 1

    .line 1089
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsViewModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;)V

    .line 1090
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMHelper(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewModelHelper;)V

    .line 1091
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopState(Lcom/android/quickstep/views/RecentsView;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1092
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopVisibilityController(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    .line 1093
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOverviewComponentObserver(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 1094
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RecentsModel;)V

    .line 1095
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMSystemUiProxy(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;)V

    .line 1096
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMTopTaskTracker(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TopTaskTracker;)V

    .line 1097
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMVibratorWrapper(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/VibratorWrapper;)V

    .line 1098
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOrientationState(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1099
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewUtils$Factory;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewUtils$Factory;)V

    .line 1100
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils$Factory;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDismissUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsDismissUtils$Factory;)V

    return-object p1
.end method

.method public final injectGroupedTaskView(Lcom/android/quickstep/views/GroupedTaskView;)Lcom/android/quickstep/views/GroupedTaskView;
    .locals 1

    .line 1034
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    .line 1035
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1036
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1037
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1038
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->groupedTaskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/quickstep/views/GroupedTaskView_MembersInjector;->injectGroupedTaskViewModel(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;)V

    return-object p1
.end method

.method public final injectLauncherRecentsView(Lcom/android/quickstep/views/LauncherRecentsView;)Lcom/android/quickstep/views/LauncherRecentsView;
    .locals 1

    .line 1053
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsViewModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;)V

    .line 1054
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModelHelper()Lcom/android/quickstep/views/RecentsViewModelHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMHelper(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewModelHelper;)V

    .line 1055
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopState(Lcom/android/quickstep/views/RecentsView;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1056
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDesktopVisibilityController(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    .line 1057
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOverviewComponentObserver(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 1058
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMRecentsModel(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RecentsModel;)V

    .line 1059
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMSystemUiProxy(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;)V

    .line 1060
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMTopTaskTracker(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TopTaskTracker;)V

    .line 1061
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMVibratorWrapper(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/VibratorWrapper;)V

    .line 1062
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMOrientationState(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 1063
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewUtils$Factory;

    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsViewUtils$Factory;)V

    .line 1064
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsDismissUtils$Factory;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/RecentsView_MembersInjector;->injectMDismissUtilsFactory(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/RecentsDismissUtils$Factory;)V

    return-object p1
.end method

.method public final injectTaskView(Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/views/TaskView;
    .locals 1

    .line 1025
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V

    .line 1026
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1027
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1028
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/TaskView_MembersInjector;->injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V

    return-object p1
.end method

.method public isPointerConnectedUseCase()Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;
    .locals 1

    .line 831
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindPointerRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/PointerRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;-><init>(Lcom/android/quickstep/recents/data/PointerRepository;)V

    return-object v0
.end method

.method public isThumbnailValidUseCase()Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;
    .locals 1

    .line 815
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;-><init>(Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;)V

    return-object v0
.end method

.method public preloadThumbnailUseCase()Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
    .locals 3

    .line 843
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-static {v1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->-$$Nest$fgetappContext(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentTasksListProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;-><init>(Landroid/content/Context;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;)V

    return-object v0
.end method

.method public recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;
    .locals 4

    .line 839
    new-instance v0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/RecentTasksRepository;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/recents/data/AppTimersRepository;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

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

    .line 851
    new-instance v0, Lcom/android/quickstep/views/RecentsViewModelHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewModel()Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v3}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v4}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->preloadThumbnailUseCase()Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->updateThumbnailCacheSizeUseCase()Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/RecentsViewModelHelper;-><init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;)V

    return-object v0
.end method

.method public taskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;
    .locals 8

    .line 827
    new-instance v0, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->getTaskUseCase()Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/recents/domain/usecase/GetSysUiStatusNavFlagsUseCase;

    invoke-direct {v3}, Lcom/android/quickstep/recents/domain/usecase/GetSysUiStatusNavFlagsUseCase;-><init>()V

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->isThumbnailValidUseCase()Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->getThumbnailPositionUseCase()Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->getDesktopTaskLayoutStateUseCase()Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;

    move-result-object v6

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;-><init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewData;Lcom/android/quickstep/recents/domain/usecase/GetTaskUseCase;Lcom/android/quickstep/recents/domain/usecase/GetSysUiStatusNavFlagsUseCase;Lcom/android/quickstep/recents/domain/usecase/IsThumbnailValidUseCase;Lcom/android/quickstep/recents/domain/usecase/GetThumbnailPositionUseCase;Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method

.method public updateThumbnailCacheSizeUseCase()Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;
    .locals 4

    .line 847
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->preloadThumbnailUseCase()Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;-><init>(Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method
