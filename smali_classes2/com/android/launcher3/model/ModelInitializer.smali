.class public final Lcom/android/launcher3/model/ModelInitializer;
.super Ljava/lang/Object;
.source "ModelInitializer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/ModelInitializer$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/ModelInitializer$Companion;


# instance fields
.field public final automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public final context:Landroid/content/Context;

.field public final customWidgetManager:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

.field public final homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

.field public final homeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

.field public final iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field public final lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

.field public mShouldReloadWorkProfile:Z

.field public final prefs:Lcom/android/launcher3/LauncherPrefs;

.field public final settingsCache:Lcom/android/launcher3/util/SettingsCache;

.field public final themeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public final updateDispatcher:Ljavax/inject/Provider;

.field public final userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public static $r8$lambda$3JWzLUzqNeP711Ul7qqaG4hDzDI(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/util/PackageUserKey;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/ModelInitializer;->onAppIconChanged(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/util/PackageUserKey;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$4o9-KiBFM-e-v7M9yMtF7Rp5TIo(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    new-instance v0, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->getAppWidgetId()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->getInfo()Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;-><init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    .line 191
    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$9e0Fo6a4FIk-r-MuA04BOVRzSCI(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/pm/UserCache$UserChangeEvent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/ModelInitializer;->handleUserEvent(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/pm/UserCache$UserChangeEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$HcFJiOS6bQ6Yi0fCac2HYMRa9_A(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/icons/IconShape;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    const-string p1, "icon-shape-changed"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$KlJ1I2emRQrGlXrt9VhpEaL5tCo(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iget-object p1, p1, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;

    invoke-interface {p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;->create(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Q560ggulfIWAp4YqJZxJE3mMW_w(Lcom/android/launcher3/model/ModelInitializer;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 166
    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    const-class v0, Lcom/android/launcher3/notification/NotificationListener;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    invoke-static {p1}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    .line 168
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Wb-e5kB4qrJI0v4Cv6MgS5geKUo(Lcom/android/launcher3/LauncherModel;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 156
    const-string p1, "private-space-state-changed"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$nShDeZx52G7U0gOeR5z6l4JSKsY(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/automation/AutomationChange;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    new-instance v0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/tasks/AutomationChangedTask;-><init>(Lcom/android/launcher3/automation/AutomationChange;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/ModelInitializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelInitializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/ModelInitializer;->Companion:Lcom/android/launcher3/model/ModelInitializer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/ModelInitializer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons$IconPool;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;Lcom/android/launcher3/icons/IconChangeTracker;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/automation/AutomationRepository;Ljavax/inject/Provider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    .line 80
    iput-object p2, p0, Lcom/android/launcher3/model/ModelInitializer;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    .line 81
    iput-object p3, p0, Lcom/android/launcher3/model/ModelInitializer;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 82
    iput-object p4, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 83
    iput-object p5, p0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    .line 84
    iput-object p6, p0, Lcom/android/launcher3/model/ModelInitializer;->userCache:Lcom/android/launcher3/pm/UserCache;

    .line 85
    iput-object p7, p0, Lcom/android/launcher3/model/ModelInitializer;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    .line 86
    iput-object p8, p0, Lcom/android/launcher3/model/ModelInitializer;->customWidgetManager:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 87
    iput-object p9, p0, Lcom/android/launcher3/model/ModelInitializer;->installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 88
    iput-object p10, p0, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    .line 89
    iput-object p11, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 90
    iput-object p12, p0, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;

    .line 91
    iput-object p13, p0, Lcom/android/launcher3/model/ModelInitializer;->iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

    .line 92
    iput-object p14, p0, Lcom/android/launcher3/model/ModelInitializer;->prefs:Lcom/android/launcher3/LauncherPrefs;

    .line 93
    iput-object p15, p0, Lcom/android/launcher3/model/ModelInitializer;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    move-object/from16 p1, p16

    .line 94
    iput-object p1, p0, Lcom/android/launcher3/model/ModelInitializer;->updateDispatcher:Ljavax/inject/Provider;

    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lcom/android/launcher3/model/ModelInitializer;->mShouldReloadWorkProfile:Z

    return-void
.end method

.method public static final synthetic access$getIdp$p(Lcom/android/launcher3/model/ModelInitializer;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method

.method public static final synthetic access$getThemeManager$p(Lcom/android/launcher3/model/ModelInitializer;)Lcom/android/launcher3/graphics/ThemeManager;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    return-object p0
.end method

.method public static final synthetic access$initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/model/ModelInitializer;->initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V

    return-void
.end method

.method public static final initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->clear()V

    .line 201
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->updateIconParams(II)Z

    .line 202
    invoke-virtual {p1, p2}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void
.end method


# virtual methods
.method public final handleUserEvent(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/pm/UserCache$UserChangeEvent;)V
    .locals 5

    .line 259
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->getOldUser()Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v0

    .line 260
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->getNewUser()Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    .line 265
    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->WORK_EDU_STEP:Lcom/android/launcher3/ConstantItem;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 266
    :cond_0
    const-string p0, "user-removed"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :cond_1
    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 270
    const-string p0, "user-added"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :cond_2
    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    .line 276
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 277
    iget-object v2, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    .line 278
    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->HIDE_GBOARD_ICON_IN_APP_LIST:Lcom/android/launcher3/ConstantItem;

    .line 277
    invoke-static {v2, v4, v3}, Lcom/android/launcher3/uioverrides/SomcUtils;->updateHideAppState(Landroid/content/Context;Lcom/android/launcher3/Item;Z)V

    .line 282
    :cond_3
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled()Z

    move-result v2

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled()Z

    move-result v4

    if-eq v2, v4, :cond_6

    .line 283
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 284
    iget-boolean v4, p0, Lcom/android/launcher3/model/ModelInitializer;->mShouldReloadWorkProfile:Z

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled()Z

    move-result v4

    if-nez v4, :cond_4

    .line 286
    const-string p0, "first-time-work-profile"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 288
    iput-boolean v1, p0, Lcom/android/launcher3/model/ModelInitializer;->mShouldReloadWorkProfile:Z

    .line 290
    :cond_5
    new-instance p0, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;

    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-direct {p0, v1}, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;-><init>(Landroid/os/UserHandle;)V

    .line 289
    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    :goto_0
    move v1, v3

    .line 295
    :cond_6
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked()Z

    move-result p0

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked()Z

    move-result v0

    if-eq p0, v0, :cond_7

    .line 297
    new-instance p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;

    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked()Z

    move-result p2

    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;-><init>(Landroid/os/UserHandle;Z)V

    .line 296
    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    goto :goto_1

    :cond_7
    move v3, v1

    :goto_1
    if-nez v3, :cond_8

    .line 303
    const-string p0, "unknown-user-event"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    :cond_8
    return-void
.end method

.method public final initialize(Lcom/android/launcher3/LauncherModel;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelInitializer;->initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V

    .line 104
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->newModelCallbacks()Lcom/android/launcher3/model/ModelLauncherCallbacks;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 107
    const-string v2, "ModelInitializer"

    const-string v3, "registering modelCallbacks for LauncherApps"

    invoke-static {v2, v3}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;Landroid/os/Handler;)V

    .line 109
    iget-object v3, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$initialize$1;

    invoke-direct {v4, v1, v0}, Lcom/android/launcher3/model/ModelInitializer$initialize$1;-><init>(Landroid/content/pm/LauncherApps;Lcom/android/launcher3/model/ModelLauncherCallbacks;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 115
    sget-boolean v3, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    if-eqz v3, :cond_0

    .line 117
    new-instance v3, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;

    invoke-direct {v3}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;-><init>()V

    const/4 v4, 0x0

    .line 118
    invoke-virtual {v3, v4}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;->setEnableUnarchivalConfirmation(Z)V

    .line 119
    invoke-virtual {v3, v4}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;->setEnableIconOverlay(Z)V

    .line 116
    invoke-virtual {v1, v3}, Landroid/content/pm/LauncherApps;->setArchiveCompatibility(Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;)V

    .line 126
    :cond_0
    new-instance v5, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 127
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    .line 128
    sget-object v3, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$initialize$dpUpdateReceiver$1;

    invoke-direct {v4, p1}, Lcom/android/launcher3/model/ModelInitializer$initialize$dpUpdateReceiver$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 126
    invoke-direct {v5, v1, v3, v2, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 133
    sget-object v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    const-string v3, "android.app.action.DEVICE_POLICY_RESOURCE_UPDATED"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 134
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-virtual {v1, v5}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 147
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 148
    iget-object v3, p0, Lcom/android/launcher3/model/ModelInitializer;->userCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v3}, Lcom/android/launcher3/pm/UserCache;->getUserChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;)V

    invoke-interface {v3, v2, v4}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 152
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 153
    iget-object v3, p0, Lcom/android/launcher3/model/ModelInitializer;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v4, Lcom/android/launcher3/util/SettingsCache;->PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v3

    .line 154
    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    new-instance v5, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;

    invoke-direct {v5, p1}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-interface {v3, v4, v5}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    .line 152
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 161
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 162
    iget-object v3, p0, Lcom/android/launcher3/model/ModelInitializer;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v5, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {v3, v5}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/ModelInitializer;)V

    invoke-interface {v3, v4, v5}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 172
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 173
    iget-object v3, p0, Lcom/android/launcher3/model/ModelInitializer;->customWidgetManager:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$initialize$6;

    invoke-direct {v4, p1}, Lcom/android/launcher3/model/ModelInitializer$initialize$6;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->addWidgetRefreshCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 179
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelInitializer;->installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 182
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 183
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-interface {v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->getUpdates()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda3;

    invoke-direct {v3, p1, p0}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelInitializer;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 189
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 190
    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->updateDispatcher:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->getUpdates()Lcom/android/launcher3/util/ListenableStream;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-interface {p0, v2, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    .line 189
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public final initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    new-instance v0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;-><init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;)V

    .line 209
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 210
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$1;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$1;-><init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 213
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 214
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v1}, Lcom/android/launcher3/graphics/ThemeManager;->getIconShapeData()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda5;

    invoke-direct {v3, p1}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 220
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 221
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-interface {v1}, Lcom/android/launcher3/automation/AutomationRepository;->getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->getChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda6;

    invoke-direct {v3, p1}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 228
    new-instance v0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;-><init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;)V

    .line 229
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/graphics/ThemeManager;->addChangeListener(Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)Z

    .line 230
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$4;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$4;-><init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 233
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    .line 234
    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconChangeTracker;->getChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, p1}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    .line 233
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public final onAppIconChanged(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 4

    .line 242
    iget-object v0, p2, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppIconChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModelInitializer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    new-instance v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iget-object v1, p2, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    iget-object v2, p2, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;-><init>(ZLandroid/os/UserHandle;[Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    .line 246
    new-instance v0, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    iget-object v1, p2, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 247
    iget-object p0, p2, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object p0

    const/4 v0, 0x2

    .line 248
    invoke-virtual {p0, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 252
    new-instance v0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;

    iget-object v1, p2, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;Z)V

    .line 251
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    :cond_0
    return-void
.end method
