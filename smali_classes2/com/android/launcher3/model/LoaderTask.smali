.class public Lcom/android/launcher3/model/LoaderTask;
.super Ljava/lang/Object;
.source "LoaderTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/LoaderTask$LoaderTaskFactory;
    }
.end annotation


# instance fields
.field public final mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public final mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

.field public final mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final mBrowserIconMigratorFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory;

.field public final mContext:Landroid/content/Context;

.field public mDbName:Ljava/lang/String;

.field public final mExtraItemsProvider:Ljavax/inject/Provider;

.field public final mFirstScreenBroadcastHelper:Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

.field public final mFolderNameProviderFactory:Ljavax/inject/Provider;

.field public final mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

.field public final mHomeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;

.field public final mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final mIconCache:Lcom/android/launcher3/icons/IconCache;

.field public mInstallingPkgsCached:Ljava/util/HashMap;

.field public final mIsRestoreFromBackup:Z

.field public final mIsSafeModeEnabled:Z

.field public final mLauncherApps:Landroid/content/pm/LauncherApps;

.field public final mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

.field public final mLoaderCursorFactory:Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;

.field public final mModel:Lcom/android/launcher3/LauncherModel;

.field public final mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

.field public final mModelTaskController:Lcom/android/launcher3/model/ModelTaskController;

.field public final mParams:Lcom/android/launcher3/model/data/LoaderParams;

.field public final mPendingPackages:Ljava/util/Set;

.field public final mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field public final mPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public final mRestoreEventLoggerProvider:Ljavax/inject/Provider;

.field public final mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field public final mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

.field public mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

.field public mStopped:Z

.field public final mUserCache:Lcom/android/launcher3/pm/UserCache;

.field public final mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

.field public final mWidgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field public mWorkspaceIconRequestInfos:Ljava/util/List;

.field public final mWorkspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

.field public final name:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-ENOY8Ib1Qv5fDOMv9MbTxcvMPU(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 836
    instance-of v0, p0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/FolderInfo;->suggestedFolderNames:Lcom/android/launcher3/folder/FolderNameInfos;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$IPqQ_VUrPAgZ6d8mZJXJYvAq_Mw(Ljava/util/HashSet;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$JIOArymwkUSItRyUlaQJqg9sm0M(Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;Landroid/os/UserHandle;Landroid/content/pm/LauncherActivityInfo;)Z
    .locals 0

    .line 682
    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->existsGamePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NBdNxH5DbXiFVYut9DaeqAeYbpI(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Ljava/lang/Void;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/LoaderTask;->lambda$new$0(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Ljava/lang/Void;)Ljava/util/concurrent/CompletionStage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VVQ3qos19pUhZRq5pUnzELZ0nLE(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/IconRequestInfo;)Z
    .locals 0

    .line 776
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    iget-object p1, p1, Lcom/android/launcher3/model/data/IconRequestInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 777
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 776
    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WZQ7c2w8UqdmnGqJIqh4VXjN0gA(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/model/FirstScreenBroadcastModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/LoaderTask;->lambda$sendFirstScreenActiveInstallsBroadcast$1(Lcom/android/launcher3/model/FirstScreenBroadcastModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XmCwfEqsBRGnD7mY2v6htbEiwoU(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/folder/FolderNameProvider;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/LoaderTask;->lambda$loadFolderNames$9(Lcom/android/launcher3/folder/FolderNameProvider;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a551_-WLjy8YoMMZ2aDhO2M9JtY(Lcom/android/launcher3/model/LoaderTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->lambda$loadAllSurfacesOrdered$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ly0OKvo_DyBoM87ROEQcAszuLZw(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/model/data/IconRequestInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/LoaderTask;->lambda$loadAllApps$6(Lcom/android/launcher3/model/data/IconRequestInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rAzweHyJaR7R-PoWG8ZP39eZQ6o(Lcom/android/launcher3/util/PackageUserKey;)Ljava/lang/String;
    .locals 0

    .line 501
    iget-object p0, p0, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/PackageManagerHelper;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;Ljavax/inject/Provider;ZLjava/lang/String;Lcom/android/launcher3/model/BaseLauncherBinder;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/model/data/LoaderParams;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;Lcom/android/launcher3/model/FirstScreenBroadcastHelper;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/automation/AutomationRepository;)V
    .locals 2

    move-object/from16 v0, p26

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    .line 185
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    .line 228
    iput-object p13, p0, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    .line 229
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    .line 230
    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 231
    iput-object p3, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 232
    iput-boolean p12, p0, Lcom/android/launcher3/model/LoaderTask;->mIsSafeModeEnabled:Z

    .line 233
    iput-object p8, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    .line 234
    iput-object p9, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 235
    invoke-virtual {p3}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    move-object/from16 p2, p14

    .line 236
    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    .line 237
    iput-object p10, p0, Lcom/android/launcher3/model/LoaderTask;->mLoaderCursorFactory:Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;

    .line 238
    const-class p2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 239
    iput-object p4, p0, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    .line 240
    iput-object p5, p0, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    .line 241
    iput-object p6, p0, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 242
    iput-object p7, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 p1, 0x0

    .line 243
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    .line 244
    iput-object p11, p0, Lcom/android/launcher3/model/LoaderTask;->mFolderNameProviderFactory:Ljavax/inject/Provider;

    move-object/from16 p1, p15

    .line 245
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mRestoreEventLoggerProvider:Ljavax/inject/Provider;

    move-object/from16 p1, p16

    .line 246
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mExtraItemsProvider:Ljavax/inject/Provider;

    move-object/from16 p1, p17

    .line 247
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mWidgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 p1, p18

    .line 248
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    move-object/from16 p1, p19

    .line 249
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    move-object/from16 p1, p21

    .line 250
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;

    move-object/from16 p1, p22

    .line 251
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mFirstScreenBroadcastHelper:Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

    move-object/from16 p1, p23

    .line 252
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

    .line 253
    invoke-virtual {p4}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    move-object/from16 p1, p24

    .line 254
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mBrowserIconMigratorFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory;

    move-object/from16 p1, p25

    .line 255
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mModelTaskController:Lcom/android/launcher3/model/ModelTaskController;

    .line 256
    iput-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    move-object/from16 p1, p27

    .line 257
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    .line 259
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    .line 262
    invoke-interface/range {p20 .. p20}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->onReady()Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;

    move-object/from16 p3, p20

    invoke-direct {p2, p0, p3}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;)V

    .line 263
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static isValidProvider(Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 848
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    .line 849
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static logASplit(Ljava/lang/String;)V
    .locals 1

    .line 854
    const-string v0, "LoaderTask"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getAppInfoIconRequestInfo(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Ljava/util/List;Z)Lcom/android/launcher3/model/data/IconRequestInfo;
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    .line 775
    invoke-interface {p3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    new-instance p4, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;

    invoke-direct {p4, p1}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 776
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p3

    .line 778
    invoke-interface {p3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p3

    .line 780
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    const-string v1, "LoaderTask"

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p4

    iget-boolean p4, p4, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz p4, :cond_1

    .line 781
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "getAppInfoIconRequestInfo: matching archived info found, loading icon blob into icon request. Component="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 781
    invoke-static {p4}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 784
    new-instance v2, Lcom/android/launcher3/model/data/IconRequestInfo;

    .line 787
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object v5, p4, Lcom/android/launcher3/model/data/IconRequestInfo;->iconBlob:[B

    .line 788
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-boolean v6, p3, Lcom/android/launcher3/model/data/IconRequestInfo;->isBlobFullBleed:Z

    sget-object p3, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    .line 789
    invoke-virtual {p3, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withUseLowRes(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;[BZLcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    .line 791
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 792
    const-string p1, "AppInfo Icon failed to load from blob, using cache."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p1, v2, Lcom/android/launcher3/model/data/IconRequestInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0, v3, p1, p3}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v3, p1

    move-object v4, p2

    .line 801
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "App not archived or workspace info not found, creating IconRequestInfo without icon blob. Component:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isArchived: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 801
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    move-object v3, p1

    move-object v4, p2

    .line 807
    :goto_0
    new-instance p0, Lcom/android/launcher3/model/data/IconRequestInfo;

    sget-object p1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    .line 808
    invoke-virtual {p1, v0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withUseLowRes(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p1

    invoke-direct {p0, v3, v4, p1}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-object p0
.end method

.method public final synthetic lambda$loadAllApps$6(Lcom/android/launcher3/model/data/IconRequestInfo;)V
    .locals 0

    .line 743
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object p1, p1, Lcom/android/launcher3/model/data/IconRequestInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/AllAppsList;->updateSectionName(Lcom/android/launcher3/model/data/AppInfo;)V

    return-void
.end method

.method public final synthetic lambda$loadAllSurfacesOrdered$2()V
    .locals 6

    .line 334
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;

    new-instance v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    .line 338
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 339
    invoke-static {}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->builder()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;

    move-result-object v4

    const/4 v5, 0x1

    .line 340
    invoke-virtual {v4, v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->isDelayedInit(Z)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;

    move-result-object v4

    .line 341
    invoke-virtual {v4}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->build()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    move-result-object v4

    invoke-direct {v2, p0, v3, v4}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;-><init>(Ljava/util/concurrent/CompletableFuture;Landroid/os/UserHandle;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)V

    .line 335
    invoke-interface {v1, v2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;->create(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-result-object p0

    .line 334
    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final synthetic lambda$loadFolderNames$9(Lcom/android/launcher3/folder/FolderNameProvider;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 838
    check-cast p2, Lcom/android/launcher3/model/data/FolderInfo;

    .line 839
    new-instance v0, Lcom/android/launcher3/folder/FolderNameInfos;

    invoke-direct {v0}, Lcom/android/launcher3/folder/FolderNameInfos;-><init>()V

    .line 840
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->getAppContents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, p0, v1, v0}, Lcom/android/launcher3/folder/FolderNameProvider;->getSuggestedFolderName(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/folder/FolderNameInfos;)V

    .line 842
    iput-object v0, p2, Lcom/android/launcher3/model/data/FolderInfo;->suggestedFolderNames:Lcom/android/launcher3/folder/FolderNameInfos;

    return-void
.end method

.method public final synthetic lambda$new$0(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Ljava/lang/Void;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 263
    iget-boolean p0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz p0, :cond_0

    .line 264
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0

    .line 265
    :cond_0
    invoke-interface {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->query()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$sendFirstScreenActiveInstallsBroadcast$1(Lcom/android/launcher3/model/FirstScreenBroadcastModel;)V
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->sentBroadcast(Landroid/content/Context;)V

    return-void
.end method

.method public final loadAllApps()Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    .line 653
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 655
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->clear()V

    .line 657
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 660
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserManagerState;->getAllCachedInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    .line 661
    invoke-virtual {v11}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v9

    .line 662
    iget-object v15, v9, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    const/4 v10, 0x0

    .line 667
    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v10, v15}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v0, v10

    goto :goto_2

    :catch_0
    move-exception v0

    .line 671
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Failed to get launcher activity list for user "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "LoaderTask"

    invoke-static {v13, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_8

    .line 673
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_7

    .line 678
    :cond_0
    invoke-static {}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->getInstance()Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 681
    new-instance v12, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda9;

    invoke-direct {v12, v10, v15}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda9;-><init>(Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;Landroid/os/UserHandle;)V

    invoke-interface {v0, v12}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 685
    :cond_1
    invoke-virtual {v11}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled()Z

    move-result v10

    .line 688
    invoke-virtual {v9}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v12

    if-eqz v12, :cond_2

    move v6, v10

    goto :goto_3

    .line 690
    :cond_2
    invoke-virtual {v9}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result v9

    if-eqz v9, :cond_3

    move v7, v10

    :cond_3
    :goto_3
    move v9, v5

    .line 695
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 696
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/LauncherActivityInfo;

    .line 697
    iget-object v12, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    .line 698
    invoke-virtual {v10}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    .line 697
    invoke-static {v12, v13, v15}, Lcom/android/launcher3/uioverrides/SomcUtils;->shouldHideApp(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v16, v9

    goto :goto_6

    :cond_4
    move v12, v9

    .line 701
    new-instance v9, Lcom/android/launcher3/model/data/AppInfo;

    sget-object v13, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v14, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    .line 702
    invoke-virtual {v13, v14}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/util/ApiWrapper;

    move v14, v12

    move-object v12, v13

    iget-object v13, v1, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    move/from16 v16, v14

    iget-object v14, v1, Lcom/android/launcher3/model/LoaderTask;->mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-direct/range {v9 .. v14}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/pm/UserCache$CachedUserInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/util/PackageManagerHelper;Lcom/android/launcher3/automation/AutomationRepository;)V

    .line 703
    invoke-virtual {v10}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget-boolean v12, v12, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v12, :cond_6

    .line 706
    invoke-virtual {v10}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 707
    iget-object v13, v1, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    if-eqz v13, :cond_5

    new-instance v14, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v14, v12, v15}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/PackageInstaller$SessionInfo;

    goto :goto_5

    .line 709
    :cond_5
    iget-object v13, v1, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v13, v15, v12}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessionInfo(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_6

    .line 712
    iget v13, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit16 v13, v13, 0x400

    iput v13, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 713
    invoke-virtual {v12}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-virtual {v9, v12, v8}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    .line 718
    :cond_6
    iget-object v12, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    iget-boolean v13, v1, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    invoke-virtual {v1, v9, v10, v12, v13}, Lcom/android/launcher3/model/LoaderTask;->getAppInfoIconRequestInfo(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Ljava/util/List;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v12

    .line 720
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721
    iget-object v12, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v12, v9, v10, v5}, Lcom/android/launcher3/model/AllAppsList;->add(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Z)V

    :goto_6
    add-int/lit8 v9, v16, 0x1

    goto/16 :goto_4

    .line 723
    :cond_7
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_8
    :goto_7
    return-object v2

    .line 726
    :cond_9
    const-string v0, "LoadAllAppsIconsInBulk"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 729
    :try_start_1
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/icons/IconCache;->getTitlesAndIconsInBulk(Ljava/util/List;)V

    .line 731
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v5

    :cond_a
    :goto_8
    if-ge v4, v0, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Lcom/android/launcher3/model/data/IconRequestInfo;

    .line 732
    iget-object v10, v9, Lcom/android/launcher3/model/data/IconRequestInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast v10, Lcom/android/launcher3/model/data/AppInfo;

    .line 733
    iget-object v11, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v12, v10, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v13, v10, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v11, v12, v13}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Lcom/android/launcher3/icons/BitmapInfo;Landroid/os/UserHandle;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 734
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "LoadAllAppsIconsInBulk: default icon found for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", will attempt to load from iconBlob: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, Lcom/android/launcher3/model/data/IconRequestInfo;->iconBlob:[B

    .line 737
    invoke-static {v10}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 734
    invoke-static {v10}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 738
    iget-object v10, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v9, v10}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    goto :goto_8

    .line 742
    :cond_b
    new-instance v0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda10;

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/model/LoaderTask;)V

    invoke-interface {v3, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 745
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 749
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v6}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 750
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/16 v3, 0x10

    invoke-virtual {v0, v3, v7}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 755
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    .line 756
    invoke-static {v3}, Lcom/android/launcher3/util/PackageManagerHelper;->hasShortcutsPermission(Landroid/content/Context;)Z

    move-result v3

    .line 755
    invoke-virtual {v0, v8, v3}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 757
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    const-string v4, "android.permission.MODIFY_QUIET_MODE"

    .line 758
    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_c

    move v5, v8

    :cond_c
    const/4 v3, 0x4

    .line 757
    invoke-virtual {v0, v3, v5}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 761
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->getAndResetChangeFlag()Z

    return-object v2

    :catchall_0
    move-exception v0

    .line 745
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 746
    throw v0
.end method

.method public final loadAllSurfacesOrdered(Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    .locals 4

    .line 301
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    move-result-object v0

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    const-string v2, "LoadWorkspace"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 305
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/LoaderParams;->getWorkspaceSelection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/android/launcher3/model/LoaderTask;->loadWorkspaceImpl(Ljava/util/List;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 308
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 310
    const-string p1, "loadWorkspace finished"

    invoke-static {p1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 319
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iget-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mDbName:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/LoaderParams;->getSanitizeData()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 320
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 321
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->sanitizeWidgetsShortcutsAndPackages()V

    .line 322
    const-string p1, "sanitizeData finished"

    invoke-static {p1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 326
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWorkspace(ZZ)V

    .line 327
    const-string p1, "bindWorkspace finished"

    invoke-static {p1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    new-instance p2, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/LoaderTask;)V

    sget-object v2, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 333
    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 344
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/LoaderParams;->getLoadNonWorkspaceItems()Z

    move-result p1

    if-nez p1, :cond_1

    .line 345
    const-string p0, "Skipping remaining items"

    invoke-static {p0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    return-void

    .line 349
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelDelegate;->workspaceLoadComplete()V

    .line 351
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->sendFirstScreenActiveInstallsBroadcast()V

    .line 353
    const-string p1, "step 1 loading workspace complete"

    invoke-static {p1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 357
    const-string p1, "LoadAllApps"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 360
    :try_start_1
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadAllApps()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 364
    const-string p2, "loadAllApps finished"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 366
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 368
    sget-object p2, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_OWN_ORDER:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 369
    iget-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-virtual {p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindOwnOrderApps()V

    .line 371
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-virtual {p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindAllApps()V

    .line 372
    const-string p2, "bindAllApps finished"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 374
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 375
    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/LoaderTask;->setIgnorePackages(Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V

    .line 376
    sget-object p2, Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 378
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 376
    invoke-virtual {v0, p1, p2, v3}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 379
    const-string p2, "update AllApps icon cache finished"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 382
    const-string p2, "saving all shortcuts in icon cache"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 383
    sget-object p2, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 384
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 383
    invoke-virtual {v0, v1, p2, v3}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 386
    const-string v1, "step 2 loading AllApps complete"

    invoke-static {v1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 387
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 390
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadDeepShortcuts()Ljava/util/List;

    move-result-object v1

    .line 391
    const-string v2, "loadDeepShortcuts finished"

    invoke-static {v2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 393
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 394
    const-string v2, "saving deep shortcuts in icon cache"

    invoke-static {v2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 396
    invoke-static {v1, p1}, Lcom/android/launcher3/icons/CacheableShortcutInfo;->convertShortcutsToCacheableShortcuts(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda2;-><init>()V

    .line 395
    invoke-virtual {v0, p1, p2, v1}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 400
    const-string p1, "step 3 loading all shortcuts complete"

    invoke-static {p1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 401
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 404
    iget-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    const/4 p2, 0x0

    .line 405
    invoke-virtual {p1, p2}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    move-result-object p1

    .line 406
    const-string p2, "load widgets finished"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 408
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 409
    iget-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-virtual {p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWidgets()V

    .line 410
    const-string p2, "bindWidgets finished"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 411
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 413
    const-string p2, "saving all widgets in icon cache"

    invoke-static {p2}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 414
    sget-object p2, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 416
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 414
    invoke-virtual {v0, p1, p2, v2}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 419
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadFolderNames()V

    .line 421
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 422
    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->finish()V

    .line 423
    const-string p1, "finish icon update"

    invoke-static {p1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 425
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDelegate;->modelLoadComplete()V

    return-void

    :catchall_0
    move-exception p0

    .line 362
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 363
    throw p0

    :catchall_1
    move-exception p0

    .line 308
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 309
    throw p0
.end method

.method public final loadDeepShortcuts()Ljava/util/List;
    .locals 5

    .line 812
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 814
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v1}, Lcom/android/launcher3/model/AllAppsList;->hasShortcutHostPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 815
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserManagerState;->getAllCachedInfos()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    .line 816
    invoke-virtual {v2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 817
    new-instance v3, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    .line 818
    invoke-virtual {v2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v3, v4, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/16 v2, 0xb

    .line 819
    invoke-virtual {v3, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v2

    .line 820
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 821
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/model/BgDataModel;->updateDeepShortcutCounts(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final loadFolderNames()V
    .locals 4

    .line 829
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mFolderNameProviderFactory:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/folder/FolderNameProvider;

    .line 830
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v1, v1, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 831
    invoke-static {v2}, Lcom/android/launcher3/folder/FolderNameProvider;->getCollectionForSuggestions(Lcom/android/launcher3/model/BgDataModel;)Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v2

    .line 830
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/folder/FolderNameProvider;->load(Ljava/util/List;Lcom/android/launcher3/util/IntSparseArrayMap;)V

    .line 833
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v1

    .line 834
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceData;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda7;-><init>()V

    .line 835
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/folder/FolderNameProvider;)V

    .line 837
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 844
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final loadWorkspaceImpl(Ljava/util/List;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    .locals 25

    move-object/from16 v1, p0

    .line 474
    const-string v2, "loadWorkspace: Packages with active install/update sessions: "

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBootCompleted()Z

    move-result v15

    .line 475
    new-instance v3, Lcom/android/launcher3/widget/WidgetInflater;

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-boolean v4, v1, Lcom/android/launcher3/model/LoaderTask;->mIsSafeModeEnabled:Z

    invoke-direct {v3, v0, v4}, Lcom/android/launcher3/widget/WidgetInflater;-><init>(Landroid/content/Context;Z)V

    .line 477
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v4

    .line 480
    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v5, p4

    :try_start_1
    invoke-virtual {v4, v5, v0}, Lcom/android/launcher3/model/ModelDbController;->attemptMigrateDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;Lcom/android/launcher3/model/ModelDelegate;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v5, p4

    .line 482
    :goto_0
    const-string v6, "LoaderTask"

    const-string v7, "Failed to migrate grid"

    invoke-static {v6, v7, v0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 485
    :goto_1
    const-string v0, "LoaderTask"

    const-string v6, "loadWorkspace: loading default favorites if necessary"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->loadDefaultFavoritesIfNecessary()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 487
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v6, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 490
    :cond_0
    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v6

    .line 491
    :try_start_2
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->clear()V

    .line 492
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 494
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 495
    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessions()Ljava/util/HashMap;

    move-result-object v14

    .line 497
    iput-object v14, v1, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    .line 499
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda11;

    invoke-direct {v7, v0}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/icons/IconCache;)V

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 500
    const-string v0, "LoaderTask"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v8, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda12;

    invoke-direct {v8}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda12;-><init>()V

    invoke-interface {v2, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 500
    invoke-static {v0, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    .line 504
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mLoaderCursorFactory:Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;

    const/4 v2, 0x0

    move-object/from16 v7, p2

    .line 505
    invoke-virtual {v4, v2, v7, v2, v2}, Lcom/android/launcher3/model/ModelDbController;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    .line 507
    iget-boolean v8, v1, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v2

    .line 504
    :goto_2
    invoke-interface {v0, v4, v7, v5}, Lcom/android/launcher3/model/LoaderCursor$LoaderCursorFactory;->createLoaderCursor(Landroid/database/Cursor;Lcom/android/launcher3/pm/UserManagerState;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)Lcom/android/launcher3/model/LoaderCursor;

    move-result-object v4

    .line 508
    invoke-virtual {v4}, Landroid/database/CursorWrapper;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 509
    :cond_2
    const-string v2, "db_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mDbName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 512
    :try_start_3
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 513
    iget-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/model/LoaderTask;->queryPinnedShortcutsForUnlockedUsers(Landroid/content/Context;Landroid/util/LongSparseArray;)V

    .line 515
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    move-object/from16 v16, v3

    .line 516
    new-instance v3, Lcom/android/launcher3/model/WorkspaceItemProcessor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, v6

    :try_start_4
    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iget-object v8, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    iget-object v9, v1, Lcom/android/launcher3/model/LoaderTask;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    iget-object v10, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v11, v1, Lcom/android/launcher3/model/LoaderTask;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v12, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-boolean v13, v1, Lcom/android/launcher3/model/LoaderTask;->mIsSafeModeEnabled:Z

    iget-object v5, v1, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mWidgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    move-object/from16 v20, p1

    move-object/from16 v24, v0

    move-object/from16 v17, v5

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v24}, Lcom/android/launcher3/model/WorkspaceItemProcessor;-><init>(Lcom/android/launcher3/model/LoaderCursor;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/pm/UserManagerState;Landroid/content/pm/LauncherApps;Ljava/util/Set;Ljava/util/Map;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/IconCache;ZLjava/util/HashMap;ZLcom/android/launcher3/widget/WidgetInflater;Lcom/android/launcher3/util/PackageManagerHelper;Ljava/util/List;Landroid/util/LongSparseArray;Ljava/util/List;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Ljava/util/concurrent/CompletableFuture;Lcom/android/launcher3/automation/AutomationRepository;)V

    .line 524
    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_3

    .line 525
    const-string v0, "LoaderTask"

    const-string v5, "loadWorkspaceImpl: Loader stopped, skipping item processing"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    .line 527
    :cond_3
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mExtraItemsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processPreloadedItems(Ljava/util/Set;)V

    .line 528
    :goto_4
    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 529
    invoke-virtual {v3}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processItem()V

    goto :goto_4

    .line 532
    :cond_4
    :goto_5
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/LoaderTask;->tryLoadWorkspaceIconsInBulk(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 534
    :try_start_5
    invoke-static {v4}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 538
    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 543
    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    if-eqz v0, :cond_5

    .line 539
    :try_start_6
    invoke-virtual {v4}, Lcom/android/launcher3/model/BgDataModel;->clear()V

    .line 540
    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 543
    :cond_5
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/BgDataModel;->updateStringCache(Landroid/content/Context;)V

    .line 545
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 546
    invoke-virtual {v4}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->finalizeData(Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/ModelDbController;)Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v0

    .line 547
    iget-boolean v3, v1, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-nez v3, :cond_6

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v4, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 548
    :cond_6
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBrowserIconMigratorFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mModelTaskController:Lcom/android/launcher3/model/ModelTaskController;

    .line 550
    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v4

    .line 549
    invoke-interface {v3, v0, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory;->createBrowserIconMigrator(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    move-result-object v3

    .line 550
    invoke-virtual {v3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->performMigration()V

    .line 553
    :cond_7
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, v1, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/android/launcher3/model/BgDataModel;->dataLoadComplete(Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 554
    monitor-exit v2

    :goto_6
    return-void

    :catchall_2
    move-exception v0

    move-object v2, v6

    .line 534
    :goto_7
    invoke-static {v4}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 535
    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v6

    .line 554
    :goto_8
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final queryPinnedShortcutsForUnlockedUsers(Landroid/content/Context;Landroid/util/LongSparseArray;)V
    .locals 12

    .line 568
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserManagerState;->getAllCachedInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    .line 569
    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    .line 570
    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v3

    iget-wide v3, v3, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    .line 571
    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 575
    new-instance v5, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v5, p1, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/4 v6, 0x2

    .line 576
    invoke-virtual {v5, v6}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v5

    .line 577
    invoke-virtual {v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;->wasSuccess()Z

    move-result v6

    const-string v7, "LoaderTask"

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 578
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v8, v6, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ShortcutInfo;

    .line 579
    iget-object v10, p0, Lcom/android/launcher3/model/LoaderTask;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    invoke-static {v9}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromInfo(Landroid/content/pm/ShortcutInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 582
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 583
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "No pinned shortcuts found for user "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 589
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Shortcut request failed for user "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", user may still be locked."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v8

    .line 594
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v3, v4, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public run()V
    .locals 6

    .line 429
    monitor-enter p0

    .line 431
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_0

    .line 432
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 434
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "LoaderTask"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 437
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->elevatePriority(I)V

    .line 438
    new-instance v0, Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-direct {v0}, Lcom/android/launcher3/model/LoaderMemoryLogger;-><init>()V

    .line 439
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mRestoreEventLoggerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    .line 441
    :try_start_1
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/LauncherModel;->beginLoader(Lcom/android/launcher3/model/LoaderTask;)Lcom/android/launcher3/LauncherModel$LoaderTransaction;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 442
    :try_start_2
    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/model/LoaderTask;->loadAllSurfacesOrdered(Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    .line 444
    invoke-virtual {v3}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->commit()V

    .line 445
    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderMemoryLogger;->clearLogs()V

    .line 446
    iget-boolean v4, p0, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-eqz v4, :cond_1

    .line 447
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    if-eqz v2, :cond_1

    .line 449
    invoke-virtual {v2}, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;->reportLauncherRestoreResults()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 452
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->close()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    if-eqz v3, :cond_2

    .line 441
    :try_start_4
    invoke-virtual {v3}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 456
    :goto_3
    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderMemoryLogger;->printLogs()V

    .line 457
    throw p0

    .line 454
    :catch_1
    const-string p0, "LoaderTask"

    const-string v0, "LoaderTask cancelled"

    invoke-static {p0, v0}, Lcom/android/launcher3/logging/FileLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    :goto_4
    sget-object p0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->restorePriority(I)V

    .line 460
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void

    .line 434
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final sanitizeWidgetsShortcutsAndPackages()V
    .locals 4

    .line 638
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->removeGhostWidgets()V

    .line 641
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/BgDataModel;->updateShortcutPinnedState(Landroid/content/Context;)V

    .line 643
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBootCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 644
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/android/launcher3/model/SdCardAvailableReceiver;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-direct {v1, v2, v3, p0}, Lcom/android/launcher3/model/SdCardAvailableReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Ljava/util/Set;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 648
    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x0

    .line 644
    invoke-virtual {v0, v1, p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final sendFirstScreenActiveInstallsBroadcast()V
    .locals 6

    .line 276
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 277
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v0

    .line 278
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    .line 280
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    .line 281
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceData;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    .line 282
    invoke-static {v0}, Lcom/android/launcher3/model/ModelUtils;->currentScreenContentFilter(Lcom/android/launcher3/util/IntSet;)Ljava/util/function/Predicate;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 284
    iget-boolean v2, p0, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v3, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->DISABLE_INSTALLED_APPS_BROADCAST:Landroid/net/Uri;

    .line 285
    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    .line 286
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mFirstScreenBroadcastHelper:Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    .line 290
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceData;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/model/ModelUtils;->WIDGET_FILTER:Ljava/util/function/Predicate;

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v4

    .line 287
    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->createModelsForFirstScreenBroadcast(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sending first screen broadcast with shouldAttachArchivingExtras="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 295
    new-instance v1, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/model/LoaderTask;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setIgnorePackages(Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V
    .locals 3

    .line 618
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v0

    .line 619
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceData;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 620
    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 621
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 622
    iget-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 623
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 622
    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->addPackagesToIgnore(Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 625
    :cond_1
    instance-of v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v2, 0x2

    .line 626
    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 627
    iget-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v1, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 628
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 627
    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->addPackagesToIgnore(Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    .line 632
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized stopLocked(Ljava/lang/String;)V
    .locals 3

    const-string v0, "stopLocked: Loader ["

    monitor-enter p0

    const/4 v1, 0x1

    .line 464
    :try_start_0
    iput-boolean v1, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    .line 465
    const-string v1, "LoaderTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] stopping be caller: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/launcher3/logging/FileLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final tryLoadWorkspaceIconsInBulk(Ljava/util/List;)V
    .locals 5

    .line 600
    const-string v0, "LoadWorkspaceIconsInBulk"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 602
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/IconCache;->getTitlesAndIconsInBulk(Ljava/util/List;)V

    .line 603
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/IconRequestInfo;

    .line 604
    iget-object v1, v0, Lcom/android/launcher3/model/data/IconRequestInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 605
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v3, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Lcom/android/launcher3/icons/BitmapInfo;Landroid/os/UserHandle;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 606
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryLoadWorkspaceIconsInBulk: default icon found for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", will attempt to load from iconBlob"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 606
    invoke-static {v1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    .line 608
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 612
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    throw p0
.end method

.method public final declared-synchronized verifyNotStopped()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    monitor-enter p0

    .line 269
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 272
    monitor-exit p0

    return-void

    .line 270
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Loader stopped"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 272
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
