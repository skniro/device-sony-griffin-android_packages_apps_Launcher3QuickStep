.class public interface abstract Lcom/android/launcher3/dagger/LauncherBaseAppComponent;
.super Ljava/lang/Object;
.source "LauncherBaseAppComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/LauncherBaseAppComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract createNewGridSizeMigrationLogic()Lcom/android/launcher3/model/GridSizeMigrationLogic;
.end method

.method public abstract getActivityContextComponentBuilder()Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
.end method

.method public abstract getApiWrapper()Lcom/android/launcher3/util/ApiWrapper;
.end method

.method public abstract getAutomationRepository()Lcom/android/launcher3/automation/AutomationRepository;
.end method

.method public abstract getCustomWidgetManager()Lcom/android/launcher3/widget/custom/CustomWidgetManager;
.end method

.method public abstract getDaggerSingletonTracker()Lcom/android/launcher3/util/DaggerSingletonTracker;
.end method

.method public abstract getDefaultsValueProvider()Lcom/android/launcher3/util/DefaultsValueProvider;
.end method

.method public abstract getDisplayController()Lcom/android/launcher3/display/DisplayController;
.end method

.method public abstract getDumpManager()Lcom/android/launcher3/logging/DumpManager;
.end method

.method public abstract getDynamicResource()Lcom/android/launcher3/util/DynamicResource;
.end method

.method public abstract getFolderNameSuggestionLoader()Lcom/android/launcher3/folder/FolderNameSuggestionLoader;
.end method

.method public abstract getFrameRateProvider()Lcom/android/launcher3/util/window/RefreshRateTracker;
.end method

.method public abstract getGlowMaskCache()Lcom/android/launcher3/graphics/GlowMaskCache;
.end method

.method public abstract getGridCustomizationsProxy()Lcom/android/launcher3/graphics/GridCustomizationsProxy;
.end method

.method public abstract getHomeScreenFilesProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
.end method

.method public abstract getHomeScreenRepository()Lcom/android/launcher3/model/repository/HomeScreenRepository;
.end method

.method public abstract getIDP()Lcom/android/launcher3/InvariantDeviceProfile;
.end method

.method public abstract getIconPool()Lcom/android/launcher3/icons/LauncherIcons$IconPool;
.end method

.method public abstract getInstallSessionHelper()Lcom/android/launcher3/pm/InstallSessionHelper;
.end method

.method public abstract getInstantAppResolver()Lcom/android/launcher3/util/InstantAppResolver;
.end method

.method public abstract getItemInstallQueue()Lcom/android/launcher3/model/ItemInstallQueue;
.end method

.method public abstract getLauncherAppState()Lcom/android/launcher3/LauncherAppState;
.end method

.method public abstract getLauncherPrefs()Lcom/android/launcher3/LauncherPrefs;
.end method

.method public abstract getLauncherRestoreEventLogger()Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;
.end method

.method public abstract getLayoutImportExportHelper()Lcom/android/launcher3/util/LayoutImportExportHelper;
.end method

.method public abstract getLayoutParserFactory()Lcom/android/launcher3/model/LayoutParserFactory;
.end method

.method public abstract getLoaderCursorFactory()Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;
.end method

.method public abstract getLockedUserState()Lcom/android/launcher3/util/LockedUserState;
.end method

.method public abstract getMSDLPlayerWrapper()Lcom/android/launcher3/util/MSDLPlayerWrapper;
.end method

.method public abstract getMainProcessInitializer()Lcom/android/launcher3/MainProcessInitializer;
.end method

.method public abstract getModelProxyProvider()Lcom/android/launcher3/model/ModelProxyProvider;
.end method

.method public abstract getNotificationRepository()Lcom/android/launcher3/notification/NotificationRepository;
.end method

.method public abstract getOrganizerComponentBuilder()Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;
.end method

.method public abstract getOseManager()Lcom/android/launcher3/qsb/OSEManager;
.end method

.method public abstract getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;
.end method

.method public abstract getPackageManagerHelper()Lcom/android/launcher3/util/PackageManagerHelper;
.end method

.method public abstract getPluginManagerWrapper()Lcom/android/launcher3/util/PluginManagerWrapper;
.end method

.method public abstract getPopupDataRepository()Lcom/android/launcher3/popup/PopupDataRepository;
.end method

.method public abstract getProductionDispatchers()Lcom/android/launcher3/util/coroutines/ProductionDispatchers;
.end method

.method public abstract getQsbWidgetFactory()Lcom/android/launcher3/qsb/QsbWidgetFactory;
.end method

.method public abstract getRemoveAnimationSettingsTracker()Lcom/android/launcher3/RemoveAnimationSettingsTracker;
.end method

.method public abstract getScreenOnTracker()Lcom/android/launcher3/util/ScreenOnTracker;
.end method

.method public abstract getSettingsCache()Lcom/android/launcher3/util/SettingsCache;
.end method

.method public abstract getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;
.end method

.method public abstract getStringCacheRepoRepository()Lcom/android/launcher3/model/repository/StringCacheRepository;
.end method

.method public abstract getTaskbarModeUtil()Lcom/android/launcher3/util/TaskbarModeUtil;
.end method

.method public abstract getTestInformationHandler()Lcom/android/launcher3/testing/TestInformationHandler;
.end method

.method public abstract getThemeManager()Lcom/android/launcher3/graphics/ThemeManager;
.end method

.method public abstract getUserCache()Lcom/android/launcher3/pm/UserCache;
.end method

.method public abstract getVibratorWrapper()Lcom/android/launcher3/util/VibratorWrapper;
.end method

.method public abstract getWallpaperColorHints()Lcom/android/launcher3/util/WallpaperColorHints;
.end method

.method public abstract getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;
.end method

.method public abstract getWidgetPickerComposeWrapper()Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;
.end method

.method public abstract getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;
.end method

.method public abstract getWindowBlurState()Lcom/android/launcher3/util/ListenableRef;
.end method

.method public abstract getWmProxy()Lcom/android/launcher3/util/window/WindowManagerProxy;
.end method
