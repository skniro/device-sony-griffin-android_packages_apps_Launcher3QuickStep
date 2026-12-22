.class public final Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;
.super Ljava/lang/Object;
.source "DaggerTaskbarBootComponent.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarBootComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskbarBootComponentImpl"
.end annotation


# instance fields
.field public activeTrackpadListProvider:Ldagger/internal/Provider;

.field public allAppsListProvider:Ldagger/internal/Provider;

.field public final appContext:Landroid/content/Context;

.field public appContextProvider:Ldagger/internal/Provider;

.field public appFilterProvider:Ldagger/internal/Provider;

.field public appsListRepositoryProvider:Ldagger/internal/Provider;

.field public asyncClockEventDelegateProvider:Ldagger/internal/Provider;

.field public automationRepositoryImplProvider:Ldagger/internal/Provider;

.field public baseDefaultsValueProvider:Ldagger/internal/Provider;

.field public baseLauncherBinderFactoryProvider:Ldagger/internal/Provider;

.field public baseLauncherBinderProvider:Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

.field public bgDataModelProvider:Ldagger/internal/Provider;

.field public bindModelWriterFactoryProvider:Ldagger/internal/Provider;

.field public final bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

.field public bindPluginManagerWrapperProvider:Ldagger/internal/Provider;

.field public final bindPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public bindPrefsProvider:Ldagger/internal/Provider;

.field public final bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

.field public browserIconMigratorFactoryProvider:Ldagger/internal/Provider;

.field public browserIconMigratorProvider:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

.field public bubbleActivityStarterProvider:Ldagger/internal/Provider;

.field public contextualSearchHapticManagerProvider:Ldagger/internal/Provider;

.field public contextualSearchInvokerProvider:Ldagger/internal/Provider;

.field public contextualSearchStateManagerProvider:Ldagger/internal/Provider;

.field public customWidgetManagerProvider:Ldagger/internal/Provider;

.field public daggerSingletonTrackerProvider:Ldagger/internal/Provider;

.field public desktopVisibilityControllerProvider:Ldagger/internal/Provider;

.field public displayControllerImplProvider:Ldagger/internal/Provider;

.field public displayLibComponentProvider:Ldagger/internal/Provider;

.field public dumpManagerProvider:Ldagger/internal/Provider;

.field public dynamicResourceProvider:Ldagger/internal/Provider;

.field public factoryProvider:Ldagger/internal/Provider;

.field public factoryProvider10:Ldagger/internal/Provider;

.field public factoryProvider11:Ldagger/internal/Provider;

.field public factoryProvider12:Ldagger/internal/Provider;

.field public factoryProvider13:Ldagger/internal/Provider;

.field public factoryProvider2:Ldagger/internal/Provider;

.field public factoryProvider3:Ldagger/internal/Provider;

.field public factoryProvider4:Ldagger/internal/Provider;

.field public factoryProvider5:Ldagger/internal/Provider;

.field public factoryProvider6:Ldagger/internal/Provider;

.field public factoryProvider7:Ldagger/internal/Provider;

.field public factoryProvider8:Ldagger/internal/Provider;

.field public factoryProvider9:Ldagger/internal/Provider;

.field public fallbackActivityInterfaceProvider:Ldagger/internal/Provider;

.field public firstScreenBroadcastHelperProvider:Ldagger/internal/Provider;

.field public getPerDisplayComponentFactoryProvider:Ldagger/internal/Provider;

.field public glowMaskCacheProvider:Ldagger/internal/Provider;

.field public gridCustomizationsProxyProvider:Ldagger/internal/Provider;

.field public gridSizeMigrationLogicProvider:Ldagger/internal/Provider;

.field public handoffSuggestionRepositoryProvider:Ldagger/internal/Provider;

.field public homeScreenFilesIconProviderImplProvider:Ldagger/internal/Provider;

.field public homeScreenFilesMediaStoreProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

.field public homeScreenFilesRenameDialogFactoryProvider:Ldagger/internal/Provider;

.field public homeScreenFilesUpdateTaskProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

.field public homeScreenRepositoryProvider:Ldagger/internal/Provider;

.field public iconCacheProvider:Ldagger/internal/Provider;

.field public iconChangeTrackerProvider:Ldagger/internal/Provider;

.field public iconPoolProvider:Ldagger/internal/Provider;

.field public iconsDbNameProvider:Ldagger/internal/Provider;

.field public installSessionHelperProvider:Ldagger/internal/Provider;

.field public instantAppResolverImplProvider:Ldagger/internal/Provider;

.field public invariantDeviceProfileProvider:Ldagger/internal/Provider;

.field public itemInstallQueueProvider:Ldagger/internal/Provider;

.field public launcherActivityInterfaceProvider:Ldagger/internal/Provider;

.field public launcherIconProviderImplProvider:Ldagger/internal/Provider;

.field public launcherIconsFactoryProvider:Ldagger/internal/Provider;

.field public launcherIconsProvider:Lcom/android/launcher3/icons/LauncherIcons_Factory;

.field public launcherModelProvider:Ldagger/internal/Provider;

.field public launcherRestoreEventLoggerImplProvider:Ldagger/internal/Provider;

.field public layoutParserFactoryProvider:Ldagger/internal/Provider;

.field public loaderCursorFactoryProvider:Ldagger/internal/Provider;

.field public loaderCursorProvider:Lcom/android/launcher3/model/LoaderCursor_Factory;

.field public loaderTaskFactoryProvider:Ldagger/internal/Provider;

.field public loaderTaskProvider:Lcom/android/launcher3/model/LoaderTask_Factory;

.field public lockedUserStateProvider:Ldagger/internal/Provider;

.field public mSDLPlayerWrapperProvider:Ldagger/internal/Provider;

.field public modelDbControllerProvider:Ldagger/internal/Provider;

.field public modelInitializerProvider:Ldagger/internal/Provider;

.field public modelTaskControllerProvider:Ldagger/internal/Provider;

.field public modelWriterFactoryImplProvider:Ldagger/internal/Provider;

.field public namedMapOfStringAndIconThemeFactoryProvider:Ldagger/internal/Provider;

.field public namedSetOfCustomWidgetProvider:Ldagger/internal/Provider;

.field public namedSetOfUriProvider:Ldagger/internal/Provider;

.field public final noOpWorkspaceFunctionsModule:Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;

.field public notificationRepositoryProvider:Ldagger/internal/Provider;

.field public oSEManagerProvider:Ldagger/internal/Provider;

.field public oseWidgetManagerProvider:Ldagger/internal/Provider;

.field public overlayChangeHandlerProvider:Ldagger/internal/Provider;

.field public overviewComponentObserverProvider:Ldagger/internal/Provider;

.field public packageManagerHelperProvider:Ldagger/internal/Provider;

.field public perDisplayComponentRepositoryProvider:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

.field public perDisplayComponentRepositoryProvider2:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

.field public perDisplayComponentRepositoryProvider3:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

.field public perDisplayComponentRepositoryProvider4:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

.field public perDisplayComponentRepositoryProvider5:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

.field public perDisplayComponentRepositoryProvider6:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

.field public perDisplayInstanceRepositoryImplProvider:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

.field public postUnlockObjectProvider:Ldagger/internal/Provider;

.field public postUnlockObjectProvider2:Ldagger/internal/Provider;

.field public predictedItemFactoryProvider:Lcom/android/launcher3/model/PredictedItemFactory_Factory;

.field public productionDispatchersProvider:Ldagger/internal/Provider;

.field public provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

.field public provideBackgroundLooperExecutorProvider:Ldagger/internal/Provider;

.field public provideBgCoroutineScopeProvider:Ldagger/internal/Provider;

.field public provideComputerControlExtensionsProvider:Ldagger/internal/Provider;

.field public provideDataExecutorServiceProvider:Ldagger/internal/Provider;

.field public provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

.field public provideDesktopStateProvider:Ldagger/internal/Provider;

.field public provideDisplaysWithDecorationsLifecycleManagerProvider:Ldagger/internal/Provider;

.field public provideHomeScreenFilesProvider:Ldagger/internal/Provider;

.field public provideLatencyTrackerProvider:Ldagger/internal/Provider;

.field public provideModelReloaderProvider:Ldagger/internal/Provider;

.field public providePerDisplayComponentProvider:Ldagger/internal/Provider;

.field public providePerTaskShortcutFactoriesProvider:Ldagger/internal/Provider;

.field public provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

.field public provideRecentsWindowContextRepoProvider:Ldagger/internal/Provider;

.field public provideRecentsWindowManagerRepoProvider:Ldagger/internal/Provider;

.field public provideRecentsWindowTrackerRepoProvider:Ldagger/internal/Provider;

.field public provideRotationTouchHandlerRepoProvider:Ldagger/internal/Provider;

.field public provideSearchEntryPointsDefaultProvider:Ldagger/internal/Provider;

.field public provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

.field public provideTaskbarUiDispatcherProvider:Ldagger/internal/Provider;

.field public provideTaskbarUiLooperExecutorProvider:Ldagger/internal/Provider;

.field public provideThreadPoolExecutorServiceProvider:Ldagger/internal/Provider;

.field public provideUiDispatcherProvider:Ldagger/internal/Provider;

.field public provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

.field public provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

.field public provideUiLooperExecutorProvider:Ldagger/internal/Provider;

.field public provideWellbeingShortcutFactoryProvider:Ldagger/internal/Provider;

.field public provideWindowBlurStateProvider:Ldagger/internal/Provider;

.field public providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

.field public providesDisplaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

.field public providesDisplaysWithDecorationsRepositoryProvider:Ldagger/internal/Provider;

.field public quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

.field public quickstepModelDelegateProvider:Ldagger/internal/Provider;

.field public quickstepProvidersUpdateDispatcherProvider:Ldagger/internal/Provider;

.field public quickstepWidgetHolderFactoryProvider:Ldagger/internal/Provider;

.field public quickstepWidgetHolderProvider:Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_Factory;

.field public recentTasksListProvider:Ldagger/internal/Provider;

.field public recentsModelProvider:Ldagger/internal/Provider;

.field public removeAnimationSettingsTrackerProvider:Ldagger/internal/Provider;

.field public screenOnTrackerProvider:Ldagger/internal/Provider;

.field public final setSafeModeEnabled:Ljava/lang/Boolean;

.field public setSafeModeEnabledProvider:Ldagger/internal/Provider;

.field public settingsCacheProvider:Ldagger/internal/Provider;

.field public settingsChangeLoggerProvider:Ldagger/internal/Provider;

.field public simpleOrientationTouchTransformerProvider:Ldagger/internal/Provider;

.field public statsLogManagerFactoryProvider:Ldagger/internal/Provider;

.field public statsLogManagerProvider:Lcom/android/launcher3/logging/StatsLogManager_Factory;

.field public stringCacheRepositoryProvider:Ldagger/internal/Provider;

.field public sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

.field public systemApiWrapperProvider:Ldagger/internal/Provider;

.field public systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

.field public systemUiProxyProvider:Ldagger/internal/Provider;

.field public systemWindowManagerProxyProvider:Ldagger/internal/Provider;

.field public taskIconCacheProvider:Ldagger/internal/Provider;

.field public taskThumbnailCacheProvider:Ldagger/internal/Provider;

.field public final taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

.field public taskbarModeUtilProvider:Ldagger/internal/Provider;

.field public taskbarUiStateMonitorProvider:Ldagger/internal/Provider;

.field public themeManagerProvider:Ldagger/internal/Provider;

.field public themePreferenceProvider:Ldagger/internal/Provider;

.field public topTaskTrackerProvider:Ldagger/internal/Provider;

.field public userCacheProvider:Ldagger/internal/Provider;

.field public vibratorWrapperProvider:Ldagger/internal/Provider;

.field public wallpaperColorHintsProvider:Ldagger/internal/Provider;

.field public wellbeingModelProvider:Ldagger/internal/Provider;

.field public widgetSizeHandlerProvider:Ldagger/internal/Provider;

.field public widgetsModelProvider:Ldagger/internal/Provider;

.field public workspaceItemSerializerProvider:Ldagger/internal/Provider;

.field public workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;


# direct methods
.method public static bridge synthetic -$$Nest$fgetappContext(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbindTaskbarFeatureEvaluatorRepo(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettaskbarBootComponentImpl(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    return-object p0
.end method

.method public constructor <init>(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 0

    .line 1704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1369
    iput-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    .line 1705
    iput-object p6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    .line 1706
    iput-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 1707
    iput-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    .line 1708
    iput-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabled:Ljava/lang/Boolean;

    .line 1709
    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->noOpWorkspaceFunctionsModule:Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;

    .line 1710
    iput-object p7, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 1711
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    .line 1712
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize2(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    .line 1713
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize3(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    .line 1714
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize4(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    .line 1715
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize5(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    .line 1716
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize6(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    .line 1717
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->initialize7(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-void
.end method


# virtual methods
.method public createNewGridSizeMigrationLogic()Lcom/android/launcher3/model/GridSizeMigrationLogic;
    .locals 0

    .line 2251
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->gridSizeMigrationLogicProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/GridSizeMigrationLogic;

    return-object p0
.end method

.method public fileSystemShortcuts()Lcom/android/launcher3/popup/FileSystemShortcuts;
    .locals 1

    .line 1730
    new-instance v0, Lcom/android/launcher3/popup/FileSystemShortcuts;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesRenameDialogFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/popup/FileSystemShortcuts;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;)V

    return-object v0
.end method

.method public getActivityContextComponentBuilder()Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
    .locals 2

    .line 2186
    new-instance v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentBuilder;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$ActivityContextComponentBuilder;-><init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent-IA;)V

    return-object v0
.end method

.method public getApiWrapper()Lcom/android/launcher3/util/ApiWrapper;
    .locals 0

    .line 2026
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemApiWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ApiWrapper;

    return-object p0
.end method

.method public getAsyncClockEventDelegate()Lcom/android/quickstep/util/AsyncClockEventDelegate;
    .locals 0

    .line 2336
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->asyncClockEventDelegateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/AsyncClockEventDelegate;

    return-object p0
.end method

.method public getAutomationRepository()Lcom/android/launcher3/automation/AutomationRepository;
    .locals 0

    .line 2301
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/automation/AutomationRepository;

    return-object p0
.end method

.method public getBubbleActivityStarter()Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;
    .locals 0

    .line 2346
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bubbleActivityStarterProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;

    return-object p0
.end method

.method public getContextualSearchHapticManager()Lcom/android/quickstep/util/ContextualSearchHapticManager;
    .locals 0

    .line 2371
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchHapticManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/ContextualSearchHapticManager;

    return-object p0
.end method

.method public getContextualSearchStateManager()Lcom/android/quickstep/util/ContextualSearchStateManager;
    .locals 0

    .line 2376
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/ContextualSearchStateManager;

    return-object p0
.end method

.method public getCustomWidgetManager()Lcom/android/launcher3/widget/custom/CustomWidgetManager;
    .locals 0

    .line 2031
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->customWidgetManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    return-object p0
.end method

.method public getDaggerSingletonTracker()Lcom/android/launcher3/util/DaggerSingletonTracker;
    .locals 0

    .line 2021
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    return-object p0
.end method

.method public getDefaultsValueProvider()Lcom/android/launcher3/util/DefaultsValueProvider;
    .locals 0

    .line 2316
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseDefaultsValueProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DefaultsValueProvider;

    return-object p0
.end method

.method public getDesktopModeCompatPolicy()Lcom/android/internal/policy/DesktopModeCompatPolicy;
    .locals 0

    .line 2482
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    return-object p0
.end method

.method public getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 0

    .line 2356
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-object p0
.end method

.method public getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
    .locals 0

    .line 2361
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-object p0
.end method

.method public getDisplayController()Lcom/android/launcher3/display/DisplayController;
    .locals 0

    .line 2106
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/display/DisplayController;

    return-object p0
.end method

.method public getDumpManager()Lcom/android/launcher3/logging/DumpManager;
    .locals 0

    .line 2176
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logging/DumpManager;

    return-object p0
.end method

.method public getDynamicResource()Lcom/android/launcher3/util/DynamicResource;
    .locals 0

    .line 2036
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dynamicResourceProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DynamicResource;

    return-object p0
.end method

.method public getFallbackActivityInterface()Lcom/android/quickstep/FallbackActivityInterface;
    .locals 0

    .line 2487
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->fallbackActivityInterfaceProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/FallbackActivityInterface;

    return-object p0
.end method

.method public getFolderNameSuggestionLoader()Lcom/android/launcher3/folder/FolderNameSuggestionLoader;
    .locals 3

    .line 2151
    new-instance v0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    invoke-static {}, Lcom/android/launcher3/folder/FolderNameProvider_Factory;->create()Lcom/android/launcher3/folder/FolderNameProvider_Factory;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherModel;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;-><init>(Landroid/content/Context;Ljavax/inject/Provider;Lcom/android/launcher3/LauncherModel;)V

    return-object v0
.end method

.method public getFrameRateProvider()Lcom/android/launcher3/util/window/RefreshRateTracker;
    .locals 0

    .line 2166
    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideRefreshRateTrackerFactory;->provideRefreshRateTracker()Lcom/android/launcher3/util/window/RefreshRateTracker;

    move-result-object p0

    return-object p0
.end method

.method public getGlowMaskCache()Lcom/android/launcher3/graphics/GlowMaskCache;
    .locals 0

    .line 2326
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->glowMaskCacheProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/GlowMaskCache;

    return-object p0
.end method

.method public getGridCustomizationsProxy()Lcom/android/launcher3/graphics/GridCustomizationsProxy;
    .locals 0

    .line 2146
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->gridCustomizationsProxyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/GridCustomizationsProxy;

    return-object p0
.end method

.method public getHandoffSuggestionRepository()Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;
    .locals 0

    .line 2497
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->handoffSuggestionRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    return-object p0
.end method

.method public getHomeScreenFilesProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
    .locals 0

    .line 2271
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    return-object p0
.end method

.method public getHomeScreenRepository()Lcom/android/launcher3/model/repository/HomeScreenRepository;
    .locals 0

    .line 2306
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    return-object p0
.end method

.method public getIDP()Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 0

    .line 2121
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method

.method public getIconPool()Lcom/android/launcher3/icons/LauncherIcons$IconPool;
    .locals 0

    .line 2126
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    return-object p0
.end method

.method public getInsightHandler()Lcom/android/quickstep/cuebar/data/repository/InsightHandler;
    .locals 0

    .line 2462
    new-instance p0, Lcom/android/quickstep/cuebar/data/repository/InsightHandler;

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/data/repository/InsightHandler;-><init>()V

    return-object p0
.end method

.method public getInstallSessionHelper()Lcom/android/launcher3/pm/InstallSessionHelper;
    .locals 0

    .line 2041
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/InstallSessionHelper;

    return-object p0
.end method

.method public getInstantAppResolver()Lcom/android/launcher3/util/InstantAppResolver;
    .locals 0

    .line 2171
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->instantAppResolverImpl()Lcom/android/quickstep/InstantAppResolverImpl;

    move-result-object p0

    return-object p0
.end method

.method public getItemInstallQueue()Lcom/android/launcher3/model/ItemInstallQueue;
    .locals 0

    .line 2046
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ItemInstallQueue;

    return-object p0
.end method

.method public getLauncherActivityInterface()Lcom/android/quickstep/LauncherActivityInterface;
    .locals 0

    .line 2492
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherActivityInterfaceProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/LauncherActivityInterface;

    return-object p0
.end method

.method public getLauncherAppState()Lcom/android/launcher3/LauncherAppState;
    .locals 7

    .line 2136
    new-instance v0, Lcom/android/launcher3/LauncherAppState;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconProviderImplProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/icons/LauncherIconProvider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/icons/IconCache;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/LauncherModel;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/LauncherAppState;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIconProvider;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/InvariantDeviceProfile;Z)V

    return-object v0
.end method

.method public getLauncherPrefs()Lcom/android/launcher3/LauncherPrefs;
    .locals 0

    .line 2091
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefs:Lcom/android/launcher3/LauncherPrefs;

    return-object p0
.end method

.method public getLauncherRestoreEventLogger()Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;
    .locals 0

    .line 2141
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherRestoreEventLoggerImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    return-object p0
.end method

.method public getLayoutImportExportHelper()Lcom/android/launcher3/util/LayoutImportExportHelper;
    .locals 7

    .line 2231
    new-instance v0, Lcom/android/launcher3/util/LayoutImportExportHelper;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/LauncherModel;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindModelWriterFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/ModelWriterFactory;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/util/LayoutImportExportHelper;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/ModelWriterFactory;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public getLayoutParserFactory()Lcom/android/launcher3/model/LayoutParserFactory;
    .locals 0

    .line 2236
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->layoutParserFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/LayoutParserFactory;

    return-object p0
.end method

.method public getLifecycleTrackers()Ljava/util/Set;
    .locals 0

    .line 2472
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public getLoaderCursorFactory()Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;
    .locals 0

    .line 2156
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderCursorFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;

    return-object p0
.end method

.method public getLockedUserState()Lcom/android/launcher3/util/LockedUserState;
    .locals 0

    .line 2116
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LockedUserState;

    return-object p0
.end method

.method public getMSDLPlayerWrapper()Lcom/android/launcher3/util/MSDLPlayerWrapper;
    .locals 0

    .line 2081
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->mSDLPlayerWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-object p0
.end method

.method public getMainProcessInitializer()Lcom/android/launcher3/MainProcessInitializer;
    .locals 0

    .line 2201
    new-instance p0, Lcom/android/quickstep/QuickstepProcessInitializer;

    invoke-direct {p0}, Lcom/android/quickstep/QuickstepProcessInitializer;-><init>()V

    return-object p0
.end method

.method public getModelProxyProvider()Lcom/android/launcher3/model/ModelProxyProvider;
    .locals 6

    .line 2246
    new-instance v0, Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/LauncherModel;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelDbControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/ModelDbController;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->getLayoutImportExportHelper()Lcom/android/launcher3/util/LayoutImportExportHelper;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/model/ModelProxyProvider;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelDbController;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/LayoutImportExportHelper;)V

    return-object v0
.end method

.method public getNavHandleLongPressHandler()Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;
    .locals 8

    .line 2442
    new-instance v0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/VibratorWrapper;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchHapticManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/util/ContextualSearchHapticManager;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/TopTaskTracker;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchInvokerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/VibratorWrapper;Lcom/android/quickstep/util/ContextualSearchHapticManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/util/ContextualSearchInvoker;)V

    return-object v0
.end method

.method public getNotificationRepository()Lcom/android/launcher3/notification/NotificationRepository;
    .locals 0

    .line 2266
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->notificationRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/notification/NotificationRepository;

    return-object p0
.end method

.method public getOrganizerComponentBuilder()Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;
    .locals 2

    .line 2321
    new-instance v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$OrganizerComponentBuilder;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$OrganizerComponentBuilder;-><init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent-IA;)V

    return-object v0
.end method

.method public getOseManager()Lcom/android/launcher3/qsb/OSEManager;
    .locals 0

    .line 2211
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oSEManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/qsb/OSEManager;

    return-object p0
.end method

.method public getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;
    .locals 0

    .line 2206
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oseWidgetManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/qsb/OseWidgetManager;

    return-object p0
.end method

.method public getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;
    .locals 0

    .line 2351
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewComponentObserver;

    return-object p0
.end method

.method public getPackageManagerHelper()Lcom/android/launcher3/util/PackageManagerHelper;
    .locals 0

    .line 2066
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/PackageManagerHelper;

    return-object p0
.end method

.method public getPluginManagerWrapper()Lcom/android/launcher3/util/PluginManagerWrapper;
    .locals 0

    .line 2071
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    return-object p0
.end method

.method public getPopupDataRepository()Lcom/android/launcher3/popup/PopupDataRepository;
    .locals 1

    .line 2261
    new-instance v0, Lcom/android/launcher3/popup/PopupDataRepository;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfPopupDataMapper()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/launcher3/popup/PopupDataRepository;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public getProductionDispatchers()Lcom/android/launcher3/util/coroutines/ProductionDispatchers;
    .locals 0

    .line 2226
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->productionDispatchersProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    return-object p0
.end method

.method public getQsbWidgetFactory()Lcom/android/launcher3/qsb/QsbWidgetFactory;
    .locals 0

    .line 2286
    new-instance p0, Lcom/android/launcher3/taskbar/NoOpQsbFactory;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/NoOpQsbFactory;-><init>()V

    return-object p0
.end method

.method public getRecentsAnimationDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 2387
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public getRecentsModel()Lcom/android/quickstep/RecentsModel;
    .locals 0

    .line 2417
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    return-object p0
.end method

.method public getRecentsWindowManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 2402
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowManagerRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public getRecentsWindowTrackerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 2407
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowTrackerRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public getRemoveAnimationSettingsTracker()Lcom/android/launcher3/RemoveAnimationSettingsTracker;
    .locals 0

    .line 2131
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->removeAnimationSettingsTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    return-object p0
.end method

.method public getRotationTouchHelperRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 2397
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRotationTouchHandlerRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public getScreenOnTracker()Lcom/android/launcher3/util/ScreenOnTracker;
    .locals 0

    .line 2056
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->screenOnTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ScreenOnTracker;

    return-object p0
.end method

.method public getSettingsCache()Lcom/android/launcher3/util/SettingsCache;
    .locals 0

    .line 2061
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SettingsCache;

    return-object p0
.end method

.method public getSettingsChangeLogger()Lcom/android/quickstep/logging/SettingsChangeLogger;
    .locals 0

    .line 2422
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsChangeLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/logging/SettingsChangeLogger;

    return-object p0
.end method

.method public getSimpleOrientationTouchTransformer()Lcom/android/quickstep/SimpleOrientationTouchTransformer;
    .locals 0

    .line 2427
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->simpleOrientationTouchTransformerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    return-object p0
.end method

.method public getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;
    .locals 0

    .line 2181
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    return-object p0
.end method

.method public getStringCacheRepoRepository()Lcom/android/launcher3/model/repository/StringCacheRepository;
    .locals 0

    .line 2296
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->stringCacheRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/repository/StringCacheRepository;

    return-object p0
.end method

.method public getSysUIConnectionComponentBuilder()Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;
    .locals 2

    .line 2507
    new-instance v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;-><init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent-IA;)V

    return-object v0
.end method

.method public getSysUIConnectionTracker()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;
    .locals 0

    .line 2512
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    return-object p0
.end method

.method public getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;
    .locals 0

    .line 2432
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemDecorationChangeObserver;

    return-object p0
.end method

.method public getSystemUiProxy()Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 2341
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    return-object p0
.end method

.method public getTaskAnimationManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 2392
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;
    .locals 1

    .line 2457
    new-instance v0, Lcom/android/quickstep/TaskOverlayFactory;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerTaskShortcutFactoriesProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TaskOverlayFactory;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public getTaskbarFeatureEvaluatorRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 2412
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public getTaskbarModeUtil()Lcom/android/launcher3/util/TaskbarModeUtil;
    .locals 0

    .line 2221
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarModeUtilProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/TaskbarModeUtil;

    return-object p0
.end method

.method public getTaskbarModelCallbacksFactory()Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;
    .locals 0

    .line 2452
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;-><init>()V

    return-object p0
.end method

.method public getTaskbarUiStateMonitor()Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;
    .locals 0

    .line 2467
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarUiStateMonitorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    return-object p0
.end method

.method public getTestInformationHandler()Lcom/android/launcher3/testing/TestInformationHandler;
    .locals 0

    .line 2216
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepTestInformationHandler()Lcom/android/quickstep/QuickstepTestInformationHandler;

    move-result-object p0

    return-object p0
.end method

.method public getThemeManager()Lcom/android/launcher3/graphics/ThemeManager;
    .locals 0

    .line 2096
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/ThemeManager;

    return-object p0
.end method

.method public getTopTaskTracker()Lcom/android/quickstep/TopTaskTracker;
    .locals 0

    .line 2366
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TopTaskTracker;

    return-object p0
.end method

.method public getUserCache()Lcom/android/launcher3/pm/UserCache;
    .locals 0

    .line 2101
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    return-object p0
.end method

.method public getVibratorWrapper()Lcom/android/launcher3/util/VibratorWrapper;
    .locals 0

    .line 2076
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/VibratorWrapper;

    return-object p0
.end method

.method public getWallpaperColorHints()Lcom/android/launcher3/util/WallpaperColorHints;
    .locals 0

    .line 2111
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperColorHintsProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/WallpaperColorHints;

    return-object p0
.end method

.method public getWellbeingModel()Lcom/android/launcher3/model/WellbeingModel;
    .locals 0

    .line 2331
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wellbeingModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/WellbeingModel;

    return-object p0
.end method

.method public getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;
    .locals 0

    .line 2161
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepWidgetHolderFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    return-object p0
.end method

.method public getWidgetPickerComposeWrapper()Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;
    .locals 0

    .line 2191
    new-instance p0, Lcom/android/launcher3/widgetpicker/NoOpWidgetPickerComposeWrapper;

    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/NoOpWidgetPickerComposeWrapper;-><init>()V

    return-object p0
.end method

.method public getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;
    .locals 3

    .line 2196
    new-instance v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/theme/ThemePreference;)V

    return-object v0
.end method

.method public getWindowBlurState()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 2291
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWindowBlurStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public getWmProxy()Lcom/android/launcher3/util/window/WindowManagerProxy;
    .locals 0

    .line 2086
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    return-object p0
.end method

.method public final initialize(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 8

    .line 1762
    invoke-static {}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;->create()Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    .line 1763
    invoke-static {v0}, Lcom/android/launcher3/util/DaggerSingletonTracker_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/util/DaggerSingletonTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    .line 1764
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    .line 1765
    invoke-static {v0}, Lcom/android/launcher3/uioverrides/SystemApiWrapper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/uioverrides/SystemApiWrapper_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemApiWrapperProvider:Ldagger/internal/Provider;

    .line 1766
    invoke-static {p6}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Ldagger/internal/Provider;

    .line 1767
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfCustomWidgetBuilder(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)Ldagger/internal/SetFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfCustomWidgetProvider:Ldagger/internal/Provider;

    .line 1768
    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v0, v3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->customWidgetManagerProvider:Ldagger/internal/Provider;

    .line 1769
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/util/DynamicResource_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/DynamicResource_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dynamicResourceProvider:Ldagger/internal/Provider;

    .line 1770
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v0}, Lcom/android/launcher3/pm/InstallSessionHelper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/pm/InstallSessionHelper_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    .line 1771
    invoke-static {p5}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    .line 1772
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    .line 1773
    invoke-static {v0}, Lcom/android/quickstep/util/SystemWindowManagerProxy_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/util/SystemWindowManagerProxy_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Ldagger/internal/Provider;

    .line 1774
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/display/OverlayChangeHandler_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overlayChangeHandlerProvider:Ldagger/internal/Provider;

    .line 1775
    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v0, v3}, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/display/DisplayControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    .line 1776
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    invoke-static {}, Ldagger/internal/MapFactory;->emptyMapProvider()Ldagger/internal/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    .line 1777
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedMapOfStringAndIconThemeFactoryBuilder(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)Ldagger/internal/MapFactory;

    move-result-object v4

    iput-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedMapOfStringAndIconThemeFactoryProvider:Ldagger/internal/Provider;

    .line 1778
    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overlayChangeHandlerProvider:Ldagger/internal/Provider;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/graphics/ThemeManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/graphics/ThemeManager_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    .line 1779
    invoke-static {}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiHelperLooperExecutorFactory;->create()Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiHelperLooperExecutorFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    .line 1780
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {p2, p4, p1}, Lcom/android/quickstep/SystemUiProxy_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/SystemUiProxy_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 1781
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1, p4}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    .line 1782
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    invoke-static {p2, p4, p1}, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/TaskbarModeUtil_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarModeUtilProvider:Ldagger/internal/Provider;

    .line 1783
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/InvariantDeviceProfile_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    .line 1784
    invoke-static {p3}, Ldagger/internal/InstanceFactory;->createNullable(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Ldagger/internal/Provider;

    .line 1785
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/pm/UserCache_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/pm/UserCache_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    .line 1786
    new-instance p1, Ldagger/internal/DelegateFactory;

    invoke-direct {p1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize2(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 7

    .line 1795
    new-instance v0, Ldagger/internal/DelegateFactory;

    invoke-direct {v0}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    .line 1796
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v0}, Lcom/android/launcher3/AppFilter_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/AppFilter_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appFilterProvider:Ldagger/internal/Provider;

    .line 1797
    invoke-static {}, Lcom/android/launcher3/model/repository/AppsListRepository_Factory;->create()Lcom/android/launcher3/model/repository/AppsListRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    .line 1798
    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appFilterProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v0, v3}, Lcom/android/launcher3/model/AllAppsList_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/AllAppsList_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Ldagger/internal/Provider;

    .line 1799
    new-instance v0, Ldagger/internal/DelegateFactory;

    invoke-direct {v0}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    .line 1800
    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v0, v3}, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelWriterFactoryImplProvider:Ldagger/internal/Provider;

    .line 1801
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindModelWriterFactoryProvider:Ldagger/internal/Provider;

    .line 1802
    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/model/ModelTaskController_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ModelTaskController_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelTaskControllerProvider:Ldagger/internal/Provider;

    .line 1803
    new-instance v0, Ldagger/internal/DelegateFactory;

    invoke-direct {v0}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Ldagger/internal/Provider;

    .line 1804
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/icons/LauncherIcons_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/icons/LauncherIcons_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconsProvider:Lcom/android/launcher3/icons/LauncherIcons_Factory;

    .line 1805
    invoke-static {v0}, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/icons/LauncherIcons_Factory;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconsFactoryProvider:Ldagger/internal/Provider;

    .line 1806
    invoke-static {v0}, Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Ldagger/internal/Provider;

    .line 1807
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideSearchEntryPointsDefaultProvider:Ldagger/internal/Provider;

    .line 1808
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfUriBuilder(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)Ldagger/internal/SetFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfUriProvider:Ldagger/internal/Provider;

    .line 1809
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3, p4}, Lcom/android/launcher3/util/SettingsCache_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/SettingsCache_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    .line 1810
    invoke-static {}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideThreadPoolExecutorServiceFactory;->create()Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideThreadPoolExecutorServiceFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideThreadPoolExecutorServiceProvider:Ldagger/internal/Provider;

    .line 1811
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesIconProviderImplProvider:Ldagger/internal/Provider;

    .line 1812
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideThreadPoolExecutorServiceProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper_Factory;->create()Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper_Factory;

    move-result-object p3

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesIconProviderImplProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesMediaStoreProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    .line 1813
    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 1814
    invoke-static {p1}, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Ldagger/internal/Provider;

    .line 1815
    new-instance p1, Ldagger/internal/DelegateFactory;

    invoke-direct {p1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    .line 1816
    invoke-static {}, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;->create()Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;

    move-result-object p1

    invoke-static {}, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLatencyLoggerFactory;->create()Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLatencyLoggerFactory;

    move-result-object p2

    invoke-static {}, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsImpressionLoggerFactory;->create()Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsImpressionLoggerFactory;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/logging/StatsLogManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/logging/StatsLogManager_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerProvider:Lcom/android/launcher3/logging/StatsLogManager_Factory;

    .line 1817
    invoke-static {p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/logging/StatsLogManager_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    .line 1818
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    invoke-static {p2, p3, p4, p5, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesUpdateTaskProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    .line 1819
    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize3(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 27

    move-object/from16 v0, p0

    .line 1828
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/icons/IconChangeTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Ldagger/internal/Provider;

    .line 1829
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideComputerControlExtensionsProvider:Ldagger/internal/Provider;

    .line 1830
    invoke-static {}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;->create()Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDataExecutorServiceProvider:Ldagger/internal/Provider;

    .line 1831
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideComputerControlExtensionsProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v1, v4}, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/AutomationRepositoryImpl_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    .line 1832
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepProvidersUpdateDispatcherProvider:Ldagger/internal/Provider;

    .line 1833
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->customWidgetManagerProvider:Ldagger/internal/Provider;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Ldagger/internal/Provider;

    iget-object v12, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v13, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    iget-object v14, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Ldagger/internal/Provider;

    iget-object v15, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lcom/android/launcher3/model/ModelInitializer_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ModelInitializer_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelInitializerProvider:Ldagger/internal/Provider;

    .line 1834
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/util/PackageManagerHelper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/util/PackageManagerHelper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Ldagger/internal/Provider;

    .line 1835
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemApiWrapperProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->predictedItemFactoryProvider:Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    .line 1836
    invoke-static {v1}, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/model/PredictedItemFactory_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    .line 1837
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v4, v1, v5}, Lcom/android/launcher3/model/QuickstepModelDelegate_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/QuickstepModelDelegate_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepModelDelegateProvider:Ldagger/internal/Provider;

    .line 1838
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/model/LoaderCursor_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/LoaderCursor_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderCursorProvider:Lcom/android/launcher3/model/LoaderCursor_Factory;

    .line 1839
    invoke-static {v1}, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/model/LoaderCursor_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderCursorFactoryProvider:Ldagger/internal/Provider;

    .line 1840
    invoke-static/range {p4 .. p4}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabledProvider:Ldagger/internal/Provider;

    .line 1841
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherRestoreEventLoggerImplProvider:Ldagger/internal/Provider;

    .line 1842
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetSizeHandlerProvider:Ldagger/internal/Provider;

    .line 1843
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->firstScreenBroadcastHelperProvider:Ldagger/internal/Provider;

    .line 1844
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator_Factory;->create()Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator_Factory;

    move-result-object v3

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->browserIconMigratorProvider:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    .line 1845
    invoke-static {v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->browserIconMigratorFactoryProvider:Ldagger/internal/Provider;

    .line 1846
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Ldagger/internal/Provider;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderCursorFactoryProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/folder/FolderNameProvider_Factory;->create()Lcom/android/launcher3/folder/FolderNameProvider_Factory;

    move-result-object v12

    iget-object v13, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabledProvider:Ldagger/internal/Provider;

    iget-object v14, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherRestoreEventLoggerImplProvider:Ldagger/internal/Provider;

    invoke-static {}, Ldagger/internal/SetFactory;->empty()Ldagger/internal/Factory;

    move-result-object v15

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetSizeHandlerProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/model/data/LoaderParams_Factory;->create()Lcom/android/launcher3/model/data/LoaderParams_Factory;

    move-result-object v17

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Ldagger/internal/Provider;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->firstScreenBroadcastHelperProvider:Ldagger/internal/Provider;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->browserIconMigratorFactoryProvider:Ldagger/internal/Provider;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelTaskControllerProvider:Ldagger/internal/Provider;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    move-object/from16 v26, v1

    invoke-static/range {v2 .. v26}, Lcom/android/launcher3/model/LoaderTask_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/LoaderTask_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderTaskProvider:Lcom/android/launcher3/model/LoaderTask_Factory;

    .line 1847
    invoke-static {v1}, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/model/LoaderTask_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderTaskFactoryProvider:Ldagger/internal/Provider;

    .line 1848
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseLauncherBinderProvider:Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    .line 1849
    invoke-static {v1}, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/model/BaseLauncherBinder_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseLauncherBinderFactoryProvider:Ldagger/internal/Provider;

    .line 1850
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/model/LayoutParserFactory_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/model/LayoutParserFactory_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->layoutParserFactoryProvider:Ldagger/internal/Provider;

    .line 1851
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    invoke-static {}, Ldagger/internal/SetFactory;->empty()Ldagger/internal/Factory;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->gridSizeMigrationLogicProvider:Ldagger/internal/Provider;

    .line 1852
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->layoutParserFactoryProvider:Ldagger/internal/Provider;

    move-object/from16 p6, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    invoke-static/range {p1 .. p6}, Lcom/android/launcher3/model/ModelDbController_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ModelDbController_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelDbControllerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize4(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1861
    invoke-static {}, Lcom/android/launcher3/logging/DumpManager_Factory;->create()Lcom/android/launcher3/logging/DumpManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Ldagger/internal/Provider;

    .line 1862
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelTaskControllerProvider:Ldagger/internal/Provider;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Ldagger/internal/Provider;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Ldagger/internal/Provider;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelInitializerProvider:Ldagger/internal/Provider;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepModelDelegateProvider:Ldagger/internal/Provider;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Ldagger/internal/Provider;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderTaskFactoryProvider:Ldagger/internal/Provider;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseLauncherBinderFactoryProvider:Ldagger/internal/Provider;

    move-object v15, v14

    iget-object v14, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelDbControllerProvider:Ldagger/internal/Provider;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindModelWriterFactoryProvider:Ldagger/internal/Provider;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-static/range {v2 .. v16}, Lcom/android/launcher3/LauncherModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/LauncherModel_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1863
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    invoke-static/range {p1 .. p7}, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconProviderImplProvider:Ldagger/internal/Provider;

    .line 1864
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/quickstep/InstantAppResolverImpl_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/InstantAppResolverImpl_Factory;

    move-result-object v9

    iput-object v9, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->instantAppResolverImplProvider:Ldagger/internal/Provider;

    .line 1865
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconProviderImplProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Ldagger/internal/Provider;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v10}, Lcom/android/launcher3/icons/IconCache_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/icons/IconCache_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1866
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appFilterProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/model/WidgetsModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/WidgetsModel_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetsModelProvider:Ldagger/internal/Provider;

    .line 1867
    invoke-static {}, Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory;->create()Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    .line 1868
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetsModelProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v3, v1, v4, v5}, Lcom/android/launcher3/model/BgDataModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/BgDataModel_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-static {v2, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1869
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-static {v2, v3, v4}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1870
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSerializerProvider:Ldagger/internal/Provider;

    .line 1871
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-static {v3, v4, v1, v5}, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ItemInstallQueue_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-static {v2, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1872
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/ScreenOnTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->screenOnTrackerProvider:Ldagger/internal/Provider;

    .line 1873
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/util/VibratorWrapper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/VibratorWrapper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    .line 1874
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->mSDLPlayerWrapperProvider:Ldagger/internal/Provider;

    .line 1875
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2}, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/WallpaperColorHints_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperColorHintsProvider:Ldagger/internal/Provider;

    .line 1876
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/util/LockedUserState_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/LockedUserState_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    .line 1877
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->removeAnimationSettingsTrackerProvider:Ldagger/internal/Provider;

    .line 1878
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/android/launcher3/graphics/GridCustomizationsProxy_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/graphics/GridCustomizationsProxy_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->gridCustomizationsProxyProvider:Ldagger/internal/Provider;

    .line 1879
    invoke-static {}, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_Factory;->create()Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepWidgetHolderProvider:Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_Factory;

    .line 1880
    invoke-static {v1}, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_QuickstepWidgetHolderFactory_Impl;->createFactoryProvider(Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_Factory;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepWidgetHolderFactoryProvider:Ldagger/internal/Provider;

    .line 1881
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/qsb/OSEManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/qsb/OSEManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oSEManagerProvider:Ldagger/internal/Provider;

    .line 1882
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideQsbAppWidgetHostFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideQsbAppWidgetHostFactory;

    move-result-object v3

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetSizeHandlerProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    invoke-static/range {p1 .. p7}, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/qsb/OseWidgetManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oseWidgetManagerProvider:Ldagger/internal/Provider;

    .line 1883
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/android/quickstep/TopTaskTracker_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TopTaskTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    .line 1884
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/RecentTasksList_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/RecentTasksList_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentTasksListProvider:Ldagger/internal/Provider;

    .line 1885
    invoke-static {}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundLooperExecutorFactory;->create()Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundLooperExecutorFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize5(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 8

    .line 1894
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    .line 1895
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    .line 1896
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiDispatcherProvider:Ldagger/internal/Provider;

    .line 1897
    invoke-static {}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiLooperExecutorFactory;->create()Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiLooperExecutorFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskbarUiLooperExecutorProvider:Ldagger/internal/Provider;

    .line 1898
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskbarUiDispatcherProvider:Ldagger/internal/Provider;

    .line 1899
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p2, p3, p4, p1}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->productionDispatchersProvider:Ldagger/internal/Provider;

    .line 1900
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    .line 1901
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v4

    iput-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->postUnlockObjectProvider2:Ldagger/internal/Provider;

    .line 1902
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->productionDispatchersProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->postUnlockObjectProvider:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/TaskIconCache_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TaskIconCache_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskIconCacheProvider:Ldagger/internal/Provider;

    .line 1903
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/android/quickstep/TaskThumbnailCache_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TaskThumbnailCache_Factory;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskThumbnailCacheProvider:Ldagger/internal/Provider;

    .line 1904
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentTasksListProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskIconCacheProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/RecentsModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/RecentsModel_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    .line 1905
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBgCoroutineScopeProvider:Ldagger/internal/Provider;

    .line 1906
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {p2, p3, p1, p4}, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayLibComponentProvider:Ldagger/internal/Provider;

    .line 1907
    invoke-static {p1}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplayRepositoryFromLibFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplayRepositoryFromLibFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

    .line 1908
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiDispatcherProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBgCoroutineScopeProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/DisplayLibModule_DumpRegistrationLambdaFactory;->create()Lcom/android/launcher3/dagger/DisplayLibModule_DumpRegistrationLambdaFactory;

    move-result-object p4

    invoke-static {p2, p3, p1, p4}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayInstanceRepositoryImplProvider:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    .line 1909
    invoke-static {p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;->createFactoryProvider(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    .line 1910
    new-instance p1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl$1;-><init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->getPerDisplayComponentFactoryProvider:Ldagger/internal/Provider;

    .line 1916
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayLibComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplaysWithDecorationsRepositoryProvider:Ldagger/internal/Provider;

    .line 1917
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDisplaysWithDecorationsLifecycleManagerProvider:Ldagger/internal/Provider;

    .line 1918
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplayRepositoryFromLibProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->getPerDisplayComponentFactoryProvider:Ldagger/internal/Provider;

    invoke-static {p2, p3, p4, p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    .line 1919
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayComponentRepositoryProvider:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    .line 1920
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider5:Ldagger/internal/Provider;

    .line 1921
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowManagerRepoProvider:Ldagger/internal/Provider;

    .line 1922
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayComponentRepositoryProvider2:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    .line 1923
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider6:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize6(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 0

    .line 1932
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider6:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideTaskAnimationManagerRepoFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideTaskAnimationManagerRepoFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    .line 1933
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-static {p2, p3, p4, p1}, Lcom/android/quickstep/LauncherActivityInterface_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/LauncherActivityInterface_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherActivityInterfaceProvider:Ldagger/internal/Provider;

    .line 1934
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/FallbackActivityInterface_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->fallbackActivityInterfaceProvider:Ldagger/internal/Provider;

    .line 1935
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowManagerRepoProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherActivityInterfaceProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p2, p3, p4, p1, p5}, Lcom/android/quickstep/OverviewComponentObserver_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/OverviewComponentObserver_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    .line 1936
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3}, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/ActiveTrackpadList_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->activeTrackpadListProvider:Ldagger/internal/Provider;

    .line 1937
    invoke-static {}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;->create()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

    .line 1938
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayComponentRepositoryProvider3:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    .line 1939
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider7:Ldagger/internal/Provider;

    .line 1940
    invoke-static {p1}, Lcom/android/launcher3/dagger/ApiWrapperModule_Companion_ProvideRecentsWindowContextRepoFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/ApiWrapperModule_Companion_ProvideRecentsWindowContextRepoFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowContextRepoProvider:Ldagger/internal/Provider;

    .line 1941
    invoke-static {}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory_Factory;->create()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesRenameDialogFactoryProvider:Ldagger/internal/Provider;

    .line 1942
    invoke-static {}, Lcom/android/launcher3/notification/NotificationRepository_Factory;->create()Lcom/android/launcher3/notification/NotificationRepository_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->notificationRepositoryProvider:Ldagger/internal/Provider;

    .line 1943
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWindowBlurStateProvider:Ldagger/internal/Provider;

    .line 1944
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3, p4}, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->stringCacheRepositoryProvider:Ldagger/internal/Provider;

    .line 1945
    invoke-static {}, Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;->create()Lcom/android/launcher3/util/BaseDefaultsValueProvider_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseDefaultsValueProvider:Ldagger/internal/Provider;

    .line 1946
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3, p4}, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/graphics/GlowMaskCache_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->glowMaskCacheProvider:Ldagger/internal/Provider;

    .line 1947
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/model/WellbeingModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/WellbeingModel_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wellbeingModelProvider:Ldagger/internal/Provider;

    .line 1948
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3}, Lcom/android/quickstep/util/AsyncClockEventDelegate_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/AsyncClockEventDelegate_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->asyncClockEventDelegateProvider:Ldagger/internal/Provider;

    .line 1949
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bubbleActivityStarterProvider:Ldagger/internal/Provider;

    .line 1950
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/quickstep/util/ContextualSearchStateManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/ContextualSearchStateManager_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    .line 1951
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3}, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchHapticManagerProvider:Ldagger/internal/Provider;

    .line 1952
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayComponentRepositoryProvider4:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    .line 1953
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider8:Ldagger/internal/Provider;

    .line 1954
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsAnimationDeviceStateRepoFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsAnimationDeviceStateRepoFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Ldagger/internal/Provider;

    .line 1955
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayComponentRepositoryProvider5:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    .line 1956
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider9:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize7(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 9

    .line 1965
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider9:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRotationTouchHandlerRepoFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRotationTouchHandlerRepoFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRotationTouchHandlerRepoProvider:Ldagger/internal/Provider;

    .line 1966
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->perDisplayComponentRepositoryProvider6:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    .line 1967
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider10:Ldagger/internal/Provider;

    .line 1968
    invoke-static {p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowTrackerRepoFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowTrackerRepoFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowTrackerRepoProvider:Ldagger/internal/Provider;

    .line 1969
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Ldagger/internal/Provider;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedMapOfStringAndIconThemeFactoryProvider:Ldagger/internal/Provider;

    iget-object v8, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v8}, Lcom/android/quickstep/logging/SettingsChangeLogger_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/logging/SettingsChangeLogger_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsChangeLoggerProvider:Ldagger/internal/Provider;

    .line 1970
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->simpleOrientationTouchTransformerProvider:Ldagger/internal/Provider;

    .line 1971
    invoke-static {}, Lcom/android/quickstep/SystemDecorationChangeObserver_Factory;->create()Lcom/android/quickstep/SystemDecorationChangeObserver_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    .line 1972
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchHapticManagerProvider:Ldagger/internal/Provider;

    move-object p6, p1

    move-object/from16 p7, v0

    invoke-static/range {p2 .. p7}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchInvokerProvider:Ldagger/internal/Provider;

    .line 1973
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayLibComponentProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Ldagger/internal/Provider;

    .line 1974
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    .line 1975
    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskUtilsFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskUtilsFactory;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider11:Ldagger/internal/Provider;

    .line 1976
    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3}, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider12:Ldagger/internal/Provider;

    .line 1977
    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    move-result-object p1

    invoke-static {p1}, Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;->create(Ldagger/internal/Provider;)Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider13:Ldagger/internal/Provider;

    .line 1978
    invoke-static {}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory;->create()Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWellbeingShortcutFactoryProvider:Ldagger/internal/Provider;

    .line 1979
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider11:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider12:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider13:Ldagger/internal/Provider;

    invoke-static {p2, p3, p4, p1}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerTaskShortcutFactoriesProvider:Ldagger/internal/Provider;

    .line 1980
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory;->create()Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarUiStateMonitorProvider:Ldagger/internal/Provider;

    .line 1981
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    .line 1982
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    iget-object p5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->handoffSuggestionRepositoryProvider:Ldagger/internal/Provider;

    .line 1983
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideModelReloaderProvider:Ldagger/internal/Provider;

    .line 1984
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideLatencyTrackerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public instantAppResolverImpl()Lcom/android/quickstep/InstantAppResolverImpl;
    .locals 1

    .line 1722
    new-instance v0, Lcom/android/quickstep/InstantAppResolverImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/android/quickstep/InstantAppResolverImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1749
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->provideUiLightweightDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public namedMapOfStringAndIconThemeFactoryBuilder(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)Ldagger/internal/MapFactory;
    .locals 0

    const/4 p0, 0x1

    .line 2002
    invoke-static {p0}, Ldagger/internal/MapFactory;->builder(I)Ldagger/internal/MapFactory$Builder;

    move-result-object p0

    .line 2003
    const-string p1, "mono-icons"

    invoke-static {}, Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;->create()Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldagger/internal/MapFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapFactory$Builder;

    .line 2004
    invoke-virtual {p0}, Ldagger/internal/MapFactory$Builder;->build()Ldagger/internal/MapFactory;

    move-result-object p0

    return-object p0
.end method

.method public namedSetOfCustomWidgetBuilder(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)Ldagger/internal/SetFactory;
    .locals 0

    const/4 p0, 0x1

    const/4 p1, 0x0

    .line 1992
    invoke-static {p0, p1}, Ldagger/internal/SetFactory;->builder(II)Ldagger/internal/SetFactory$Builder;

    move-result-object p0

    .line 1993
    invoke-static {}, Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;->create()Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldagger/internal/SetFactory$Builder;->addProvider(Ldagger/internal/Provider;)Ldagger/internal/SetFactory$Builder;

    .line 1994
    invoke-virtual {p0}, Ldagger/internal/SetFactory$Builder;->build()Ldagger/internal/SetFactory;

    move-result-object p0

    return-object p0
.end method

.method public namedSetOfPopupDataMapper()Ljava/util/Set;
    .locals 0

    .line 1745
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfPopupDataMapperBuilder()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public namedSetOfPopupDataMapperBuilder()Ljava/util/Set;
    .locals 2

    const/4 v0, 0x2

    .line 1738
    invoke-static {v0}, Ldagger/internal/SetBuilder;->newSetBuilder(I)Ldagger/internal/SetBuilder;

    move-result-object v0

    .line 1739
    invoke-static {}, Lcom/android/launcher3/dagger/LauncherModelModule_DefaultPopupDataMappersFactory;->defaultPopupDataMappers()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldagger/internal/SetBuilder;->addAll(Ljava/util/Collection;)Ldagger/internal/SetBuilder;

    .line 1740
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideFilePopupDataMapper()Lcom/android/launcher3/popup/PopupDataMapper;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldagger/internal/SetBuilder;->add(Ljava/lang/Object;)Ldagger/internal/SetBuilder;

    .line 1741
    invoke-virtual {v0}, Ldagger/internal/SetBuilder;->build()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public namedSetOfUriBuilder(Lcom/android/launcher3/workspacefunctions/NoOpWorkspaceFunctionsModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/util/PluginManagerWrapper;Lcom/android/app/displaylib/PerDisplayRepository;)Ldagger/internal/SetFactory;
    .locals 0

    const/4 p1, 0x2

    const/4 p2, 0x1

    .line 2012
    invoke-static {p1, p2}, Ldagger/internal/SetFactory;->builder(II)Ldagger/internal/SetFactory$Builder;

    move-result-object p1

    .line 2013
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideSearchEntryPointsDefaultProvider:Ldagger/internal/Provider;

    invoke-virtual {p1, p0}, Ldagger/internal/SetFactory$Builder;->addCollectionProvider(Ldagger/internal/Provider;)Ldagger/internal/SetFactory$Builder;

    .line 2014
    invoke-static {}, Lcom/android/launcher3/dagger/SettingsModule_ProvideNotificationBadgingDefaultsFactory;->create()Lcom/android/launcher3/dagger/SettingsModule_ProvideNotificationBadgingDefaultsFactory;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldagger/internal/SetFactory$Builder;->addProvider(Ldagger/internal/Provider;)Ldagger/internal/SetFactory$Builder;

    .line 2015
    invoke-static {}, Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;->create()Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldagger/internal/SetFactory$Builder;->addProvider(Ldagger/internal/Provider;)Ldagger/internal/SetFactory$Builder;

    .line 2016
    invoke-virtual {p1}, Ldagger/internal/SetFactory$Builder;->build()Ldagger/internal/SetFactory;

    move-result-object p0

    return-object p0
.end method

.method public provideFilePopupDataMapper()Lcom/android/launcher3/popup/PopupDataMapper;
    .locals 0

    .line 1734
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->fileSystemShortcuts()Lcom/android/launcher3/popup/FileSystemShortcuts;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideFilePopupDataMapperFactory;->provideFilePopupDataMapper(Lcom/android/launcher3/popup/FileSystemShortcuts;)Lcom/android/launcher3/popup/PopupDataMapper;

    move-result-object p0

    return-object p0
.end method

.method public quickstepTestInformationHandler()Lcom/android/quickstep/QuickstepTestInformationHandler;
    .locals 9

    .line 1726
    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/RecentsModel;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/SystemUiProxy;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->activeTrackpadListProvider:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/util/ActiveTrackpadList;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowContextRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/QuickstepTestInformationHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-object v0
.end method

.method public uiCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1753
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;->provideUiDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method
