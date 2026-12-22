.class public Lcom/android/launcher3/InvariantDeviceProfile;
.super Ljava/lang/Object;
.source "InvariantDeviceProfile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;,
        Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;
    }
.end annotation


# static fields
.field public static final GRID_SPAN_PATTERN:Ljava/util/regex/Pattern;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public allAppsBorderSpaces:[Landroid/graphics/PointF;

.field public allAppsCellSize:[Landroid/graphics/PointF;

.field public allAppsCellSpecsId:I

.field public allAppsCellSpecsTwoPanelId:I

.field public allAppsIconSize:[F

.field public allAppsIconTextSize:[F

.field public allAppsSpecsId:I

.field public allAppsSpecsTwoPanelId:I

.field public allAppsStyle:I

.field public appListAlignedWithWorkspaceRow:I

.field public borderSpaces:[Landroid/graphics/PointF;

.field public cellStyle:I

.field public dbFile:Ljava/lang/String;

.field public defaultLayoutId:I

.field public defaultWallpaperSize:Landroid/graphics/Point;

.field public devicePaddingId:I

.field public deviceType:I

.field public displayInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public enableTwoLinesInAllApps:Z

.field public fillResIconDpi:I

.field public folderSpecsId:I

.field public folderSpecsTwoPanelId:I

.field public folderStyle:I

.field public gridType:I

.field public horizontalMargin:[F

.field public hotseatBarBottomSpace:[F

.field public hotseatQsbSpace:[F

.field public hotseatSpecsId:I

.field public hotseatSpecsTwoPanelId:I

.field public iconBitmapSize:I

.field public iconSize:[F

.field public iconTextSize:[F

.field public inlineNavButtonsEndSpacing:I

.field public inlineQsb:[Z

.field public isFixedLandscape:Z

.field public isScalable:Z

.field public final mChangeListeners:Ljava/util/List;

.field public final mDisplayController:Lcom/android/launcher3/display/DisplayController;

.field public mLocale:Ljava/lang/String;

.field public final mMainExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public final mPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public final mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public final mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

.field public minCellSize:[Landroid/graphics/PointF;

.field public numAllAppsColumns:I

.field public numAllAppsRowsForCellHeightCalculation:I

.field public numColumns:I

.field public numDatabaseAllAppsColumns:I

.field public numDatabaseHotseatIcons:I

.field public numFolderColumns:[I

.field public numFolderRows:[I

.field public numRows:I

.field public numSearchContainerColumns:I

.field public numShownHotseatIcons:I

.field public startAlignTaskbar:[Z

.field public supportedProfiles:Ljava/util/List;

.field public taskbarModeUtil:Lcom/android/launcher3/util/TaskbarModeUtil;

.field public transientTaskbarIconSize:[F

.field public workspaceCellSpecsId:I

.field public workspaceCellSpecsTwoPanelId:I

.field public workspaceSpecsId:I

.field public workspaceSpecsTwoPanelId:I


# direct methods
.method public static synthetic $r8$lambda$0pwqy4jgOQevTZJZUznURyNibhI(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 755
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4zQ8oVB5vY9qGB-L3Iog4ZsZLuc(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/LauncherPrefs;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$new$1(Lcom/android/launcher3/LauncherPrefs;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5qv1zl-ZrEF7MQMhGDSMKar7C7E(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$new$0(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BRgeDC2h7h-JU0ZooJisNvyoYyg(Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 520
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getNumShownIcons()I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BTktuG1wF5iyKTAY4QdOwjrVXT0(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;)Lcom/android/launcher3/deviceprofile/parser/GridOption;
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    return-object p0
.end method

.method public static synthetic $r8$lambda$D7WmaykwtLMjsMqvbdawmQXpGNw(ILcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 529
    invoke-virtual {p1, p0}, Lcom/android/launcher3/DeviceProfile;->recalculateHotseatWidthAndBorderSpace(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FE4j4XQ1T6cynHWOlJloPenAKm0(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 518
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$J6gea97mDMSdSlXxChSRESz9PVk(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 527
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$L_m_w4VvKSFvIFbUx645A3NC-M4(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 759
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ni9pWE-xFEpHyt9n8xoSmnYpJIo(ILcom/android/launcher3/deviceprofile/parser/DisplayOption;)Z
    .locals 0

    .line 381
    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$XFl0yENiod0vlLfj_CaXFasehS4(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 755
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y5t_qHnpd_rq4MEBIfJEmMJris0(FFLcom/android/launcher3/deviceprofile/parser/DisplayOption;Lcom/android/launcher3/deviceprofile/parser/DisplayOption;)I
    .locals 1

    .line 736
    iget v0, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget p2, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p2

    iget v0, p3, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget p3, p3, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    .line 737
    invoke-static {p0, p1, v0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    .line 736
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eJnw7jWM37CrJttOrgsFuqc5rUU(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$fCPVRWtIk3FRzsn2Pn--5hcIYW4(Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$setCurrentGrid$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$v0BzEVl46CUhZVVwdy8AkQjLaP4(Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/LauncherPrefChangeListener;)V
    .locals 2

    .line 329
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->ENABLE_TWOLINE_ALLAPPS_TOGGLE:Lcom/android/launcher3/ContextualItem;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/Item;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wgzokJEqsRMWnaOKbcu6zRWyy4M(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->lambda$new$3(Landroid/content/Intent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 108
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 139
    const-string v0, "(\\d+)_by_(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->GRID_SPAN_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/TaskbarModeUtil;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 2

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 212
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 214
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 216
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 218
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 220
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 222
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 224
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 226
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 228
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 230
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 232
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 234
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 236
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    .line 239
    const-string v1, ""

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mLocale:Ljava/lang/String;

    const/4 v1, 0x0

    .line 240
    iput-boolean v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    .line 244
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->appListAlignedWithWorkspaceRow:I

    .line 249
    iput-boolean v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    const/4 v0, 0x4

    .line 255
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 260
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 264
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    .line 279
    iput-object p3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mDisplayController:Lcom/android/launcher3/display/DisplayController;

    .line 280
    iput-object p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 281
    iput-object p7, p0, Lcom/android/launcher3/InvariantDeviceProfile;->taskbarModeUtil:Lcom/android/launcher3/util/TaskbarModeUtil;

    .line 282
    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 283
    iput-object p5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    .line 284
    iput-object p8, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 286
    sget-object p4, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p2, p4}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    .line 288
    invoke-static {p1, p7}, Lcom/android/launcher3/InvariantDeviceProfile;->migrateGridFromSIfNecessary(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 290
    invoke-static {p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->migrateGridAndQSBIfNecessary(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-static {p1}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils;->persistQSBDefaultValue(Landroid/content/Context;)V

    .line 292
    invoke-static {p7, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_0

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {p2, p4, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 295
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Ljava/lang/String;)V

    .line 296
    iget p4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-virtual {p5, p4}, Lcom/android/launcher3/graphics/ThemeManager;->generateIconShape(I)V

    .line 298
    invoke-interface {p3}, Lcom/android/launcher3/display/DisplayController;->getListenable()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 300
    invoke-interface {p3}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->getChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object p3

    sget-object p4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p5, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-interface {p3, p4, p5}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 309
    :cond_1
    new-instance p3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/LauncherPrefs;)V

    .line 328
    sget-object p4, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    sget-object p5, Lcom/android/launcher3/LauncherPrefs;->ENABLE_TWOLINE_ALLAPPS_TOGGLE:Lcom/android/launcher3/ContextualItem;

    filled-new-array {p4, p5}, [Lcom/android/launcher3/Item;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    .line 329
    new-instance p4, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;

    invoke-direct {p4, p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/LauncherPrefChangeListener;)V

    invoke-virtual {p6, p4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 332
    new-instance p2, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance p3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-direct {p2, p1, p8, p3}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 334
    const-string p0, "android.intent.action.LOCALE_CHANGED"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 335
    invoke-virtual {p6, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static createDisplayOptionSpec(Lcom/android/launcher3/display/LauncherDisplayInfo;Z)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 858
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 861
    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    .line 863
    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v2

    .line 862
    invoke-static {p0, v0, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/util/List;I)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;-><init>(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Z)V

    return-object v1
.end method

.method public static dist(FFFF)F
    .locals 2

    sub-float/2addr p2, p0

    float-to-double v0, p2

    sub-float/2addr p3, p1

    float-to-double p0, p3

    .line 706
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static getPredefinedDeviceProfiles(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/String;Z)Ljava/util/List;
    .locals 5

    .line 618
    invoke-static {p0, p2}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->getPredefinedDisplayOptions(Lcom/android/launcher3/display/LauncherDisplayInfo;Z)Ljava/util/List;

    move-result-object p2

    .line 621
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 622
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 623
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    .line 624
    iget-object v3, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    .line 625
    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 626
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 630
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 632
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    .line 633
    iget-boolean p2, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->canBeDefault:Z

    if-eqz p2, :cond_2

    .line 634
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 637
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 639
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 641
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    return-object v0

    .line 642
    :cond_5
    const-string p0, "No display option with canBeDefault=true"

    invoke-static {p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static invDistWeightedInterpolate(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/util/List;I)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
    .locals 9

    .line 714
    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/WindowBounds;

    .line 715
    invoke-virtual {p0, v3}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    .line 718
    iget-object v4, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 719
    iget-object v3, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    .line 721
    invoke-virtual {v3}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 723
    iget-object v4, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 724
    iget-object v3, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    .line 726
    :cond_1
    iget-object v4, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 727
    iget-object v3, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_2
    int-to-float p2, v1

    .line 731
    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDensityDpi()I

    move-result v0

    invoke-static {p2, v0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p2

    int-to-float v0, v2

    .line 732
    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDensityDpi()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v0

    .line 735
    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2, v0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;-><init>(FF)V

    invoke-interface {p1, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    const/4 v1, 0x0

    .line 739
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    .line 740
    iget-object v3, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    .line 743
    iget v4, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget v5, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    invoke-static {p2, v0, v4, v5}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_3

    return-object v2

    .line 749
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-static {p0, v3}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->createEmpty(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object p0

    move v3, v1

    .line 750
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    int-to-float v4, v3

    const/high16 v6, 0x40400000    # 3.0f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_4

    .line 751
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    .line 752
    iget v6, v4, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget v7, v4, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {p2, v0, v6, v7, v8}, Lcom/android/launcher3/InvariantDeviceProfile;->weight(FFFFF)F

    move-result v6

    add-float/2addr v5, v6

    .line 755
    new-instance v7, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;

    invoke-direct {v7}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;-><init>()V

    new-instance v8, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;

    invoke-direct {v8, v6}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;-><init>(F)V

    invoke-virtual {p0, v4, v7, v8}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 759
    :cond_4
    new-instance p1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda8;-><init>()V

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda9;

    invoke-direct {p2, v5}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda9;-><init>(F)V

    invoke-virtual {p0, p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 763
    :goto_2
    iget-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    array-length p2, p1

    if-ge v1, p2, :cond_5

    .line 764
    aget p2, p1, v1

    iget-object v0, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    aget v0, v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public static migrateGridAndQSBIfNecessary(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 976
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 979
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils;->legacyQSBEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 983
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "4_by_4"

    const-string v3, "6_by_4"

    const-string v4, "7_by_4"

    const-string v5, "7_by_5"

    const-string v6, "8_by_5"

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v8, 0x8

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x6

    goto :goto_0

    :sswitch_3
    const-string v1, "6_by_5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x5

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v8, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "5_by_5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v8, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "5_by_4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v8, 0x2

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v8, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "4_by_4_Folder_3_by_4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    move v8, v7

    .line 1015
    :goto_0
    const-string v1, "IDP"

    packed-switch v8, :pswitch_data_0

    const-string v2, "Unexpected legacy grid name when migrateGrid: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, p1

    move-object v3, v2

    goto :goto_2

    :pswitch_0
    move-object v2, p1

    move-object v3, v6

    goto :goto_2

    :pswitch_1
    if-eqz v0, :cond_a

    move-object v3, v6

    goto :goto_1

    :cond_a
    move-object v3, v5

    :cond_b
    :goto_1
    :pswitch_2
    move-object v2, p1

    :pswitch_3
    move v7, v0

    goto :goto_2

    :pswitch_4
    move-object v2, p1

    move-object v3, v4

    goto :goto_2

    :pswitch_5
    if-eqz v0, :cond_b

    move-object v3, v4

    goto :goto_1

    :pswitch_6
    move-object v2, p1

    move v7, v0

    move-object v3, v5

    .line 1017
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 1018
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Migrate grid from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", qsb="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1020
    invoke-static {p0, v2, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->renameDbFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    .line 1021
    invoke-static {p0}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils;->migrateQSBAsync(Landroid/content/Context;)V

    :cond_c
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x106924e1 -> :sswitch_8
        0x5e251777 -> :sswitch_7
        0x5fd9f016 -> :sswitch_6
        0x5fd9f017 -> :sswitch_5
        0x618ec8b5 -> :sswitch_4
        0x618ec8b6 -> :sswitch_3
        0x6343a154 -> :sswitch_2
        0x6343a155 -> :sswitch_1
        0x64f879f4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static migrateGridFromSIfNecessary(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 922
    const-string v0, "launcher.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 928
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 931
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->parseSpan(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 935
    :cond_2
    new-instance v1, Lcom/android/launcher3/model/DeviceGridState;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Landroid/content/Context;)V

    .line 937
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 938
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 944
    :cond_3
    invoke-static {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->modifyDbFileName(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1

    .line 939
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_by_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    invoke-virtual {v1}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 941
    invoke-static {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->modifyDbFileName(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public static modifyDbFileName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 965
    const-string v0, "launcher.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 966
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 967
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/launcher_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".db"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 967
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 970
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "launcher_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherPrefs;->put([Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public static parseSpan(Ljava/lang/String;)Landroid/util/Size;
    .locals 3

    .line 950
    sget-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->GRID_SPAN_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 953
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    .line 954
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 955
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 957
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Grid span parsing failed for \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDP"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static renameDbFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1027
    const-string v0, "->"

    const-string v1, "IDP"

    const-string v2, "Failed to changeDbFileName "

    const-string v3, "Failed to renameTo "

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "launcher_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".db"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 1028
    new-instance v7, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1029
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v8, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/android/launcher3/LauncherPrefs;->put([Lkotlin/Pair;)V

    .line 1031
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1032
    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1033
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 1036
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1039
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static wallpaperTravelToScreenWidthRatio(II)F
    .locals 0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3e9d89d7

    mul-float/2addr p0, p1

    const p1, 0x3f80fc10

    add-float/2addr p0, p1

    return p0
.end method

.method public static weight(FFFFF)F
    .locals 0

    .line 809
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->dist(FFFF)F

    move-result p0

    const/4 p1, 0x0

    .line 810
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    :cond_0
    float-to-double p0, p0

    float-to-double p2, p4

    .line 813
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide p2, 0x40f86a0000000000L    # 100000.0

    div-double/2addr p2, p0

    double-to-float p0, p2

    return p0
.end method


# virtual methods
.method public addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    .line 540
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final applyPartnerDeviceProfileOverrides(Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 4

    .line 684
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/Partner;->get(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/util/Partner;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 689
    :cond_0
    :try_start_0
    const-string v0, "grid_num_rows"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/util/Partner;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    .line 690
    const-string v2, "grid_num_columns"

    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/util/Partner;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    .line 691
    const-string v3, "grid_icon_size_dp"

    invoke-virtual {p1, v3, v1}, Lcom/android/launcher3/util/Partner;->getDimenValue(Ljava/lang/String;I)F

    move-result p1

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    .line 694
    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 695
    iput v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 698
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p1, p2}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p1

    const/4 p2, 0x0

    aput p1, p0, p2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 701
    const-string p1, "IDP"

    const-string p2, "Invalid Partner grid resource!"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 3

    .line 772
    new-instance v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 773
    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile$Builder;->setIsMultiDisplay(Z)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 774
    invoke-virtual {v0, v2}, Lcom/android/launcher3/DeviceProfile$Builder;->setExternalDisplay(Z)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 776
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/window/CachedDisplayInfo;

    move-result-object v2

    .line 775
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRealBounds(Landroid/content/Context;Lcom/android/launcher3/util/window/CachedDisplayInfo;)Lcom/android/launcher3/util/WindowBounds;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile$Builder;->setWindowBounds(Lcom/android/launcher3/util/WindowBounds;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    .line 777
    invoke-virtual {p0, v1}, Lcom/android/launcher3/DeviceProfile$Builder;->setTransposeLayoutWithOrientation(Z)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    .line 778
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile$Builder;->setSecondaryDisplayOptionSpec()Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    .line 779
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public final filterByColumnCount(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    .line 380
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda16;

    invoke-direct {p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda16;-><init>(I)V

    .line 381
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 382
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getBestMatch(FFI)Lcom/android/launcher3/DeviceProfile;
    .locals 5

    .line 792
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/DeviceProfile;

    .line 795
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    .line 796
    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 797
    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v3, v4

    cmpg-float v4, v3, v1

    if-gez v4, :cond_1

    move-object v0, v2

    move v1, v3

    goto :goto_0

    :cond_1
    cmpl-float v3, v3, v1

    if-nez v3, :cond_0

    .line 801
    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getRotationHint()I

    move-result v3

    if-ne v3, p3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 2

    .line 783
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getCurrentBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    .line 784
    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result p1

    .line 785
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getBestMatch(FFI)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public final getLauncherIconDensity(I)I
    .locals 5

    const/4 p0, 0x7

    .line 656
    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const/16 v0, 0x280

    const/4 v1, 0x6

    :goto_0
    if-ltz v1, :cond_1

    .line 668
    aget v2, p0, v1

    int-to-float v3, v2

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    int-to-float v4, p1

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0

    :array_0
    .array-data 4
        0x78
        0xa0
        0xd5
        0xf0
        0x140
        0x1e0
        0x280
    .end array-data
.end method

.method public final initGrid(Ljava/lang/String;)V
    .locals 5

    .line 339
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mDisplayController:Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v0}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    .line 340
    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    .line 343
    invoke-virtual {v1, v2}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 340
    invoke-static {v0, p1, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fixed Landscape pref = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 348
    invoke-virtual {v4, v2}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " all grids = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda10;-><init>()V

    .line 351
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 352
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 346
    const-string v3, "b/475447538"

    invoke-static {v3, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    new-instance v2, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/LauncherPrefs;)V

    .line 358
    invoke-virtual {v2}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->filterByColumnCount(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    .line 361
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 362
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 363
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v1

    .line 364
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v1

    .line 361
    invoke-static {v0, v2, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/util/List;I)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object v1

    .line 366
    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget-object v2, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 367
    iget-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    iget-object v4, v1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget-object v4, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 370
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGridForDisplayOption(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/deviceprofile/parser/DisplayOption;)V

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "After initGrid:gridName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", dbFile:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", LauncherPrefs GRID_NAME:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    .line 374
    invoke-virtual {p1, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", LauncherPrefs DB_FILE:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    .line 375
    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 371
    const-string p1, "IDP"

    invoke-static {p1, p0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initGridForDisplayOption(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/deviceprofile/parser/DisplayOption;)V
    .locals 9

    .line 396
    iget-object v0, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    .line 398
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isEnglishLanguage(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->ENABLE_TWOLINE_ALLAPPS_TOGGLE:Lcom/android/launcher3/ContextualItem;

    .line 399
    invoke-virtual {v1, v4}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    .line 400
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mLocale:Ljava/lang/String;

    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 403
    iget-object v4, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    .line 404
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 405
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 406
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numSearchContainerColumns:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    .line 407
    iget-object v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->dbFile:Ljava/lang/String;

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    .line 408
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->gridType:I

    .line 409
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->defaultLayoutId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    .line 411
    iget-object v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderRows:[I

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    .line 412
    iget-object v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderColumns:[I

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    .line 413
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderStyle:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    .line 415
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->cellStyle:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->cellStyle:I

    .line 417
    iget-boolean v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isScalable:Z

    iput-boolean v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isScalable:Z

    .line 418
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->devicePaddingId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    .line 419
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    .line 420
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsTwoPanelId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    .line 421
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    .line 422
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsTwoPanelId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    .line 423
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    .line 424
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsTwoPanelId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    .line 425
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    .line 426
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsTwoPanelId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    .line 427
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    .line 428
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsTwoPanelId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    .line 429
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    .line 430
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsTwoPanelId:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    .line 431
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsRowsForCellHeightCalculation:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsRowsForCellHeightCalculation:I

    .line 433
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsAlignedWithWorkspaceRow:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->appListAlignedWithWorkspaceRow:I

    .line 434
    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v5

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    .line 435
    iput-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    .line 437
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineNavButtonsEndSpacing:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    .line 439
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    .line 440
    aget v5, v5, v2

    move v6, v3

    .line 441
    :goto_1
    iget-object v7, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    array-length v8, v7

    if-ge v6, v8, :cond_1

    .line 442
    aget v7, v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 444
    :cond_1
    invoke-static {v5, v1}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v5

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    .line 446
    invoke-virtual {p0, v5}, Lcom/android/launcher3/InvariantDeviceProfile;->getLauncherIconDensity(I)I

    move-result v5

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    .line 448
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->textSizes:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    .line 450
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    .line 452
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    .line 454
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->horizontalMargin:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->horizontalMargin:[F

    .line 456
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numHotseatIcons:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    .line 457
    iget v6, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    if-eq v6, v3, :cond_2

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    .line 458
    :cond_2
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseHotseatIcons:I

    :cond_3
    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    .line 460
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatBarBottomSpace:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    .line 461
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatQsbSpace:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    .line 463
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsStyle:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    .line 465
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsColumns:I

    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    if-ne v6, v3, :cond_4

    .line 468
    iget v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseAllAppsColumns:I

    :cond_4
    iput v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    .line 470
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    .line 471
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    .line 472
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconSizes:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    .line 473
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconTextSizes:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    .line 475
    iget-object v5, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineQsb:[Z

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    .line 477
    iget-object v5, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->transientTaskbarIconSize:[F

    iput-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->transientTaskbarIconSize:[F

    .line 479
    iget-object p2, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->startAlignTaskbar:[Z

    iput-object p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->startAlignTaskbar:[Z

    .line 482
    iget-boolean p2, v4, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    iput-boolean p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    .line 486
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->applyPartnerDeviceProfileOverrides(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    .line 488
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 489
    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    .line 490
    iget-object v0, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/WindowBounds;

    .line 491
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v4

    iget v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    if-ne v5, v3, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v2

    .line 492
    :goto_3
    invoke-virtual {v4, v5}, Lcom/android/launcher3/DeviceProfile$Builder;->setIsMultiDisplay(Z)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v4

    .line 493
    invoke-virtual {v4, v1}, Lcom/android/launcher3/DeviceProfile$Builder;->setWindowBounds(Lcom/android/launcher3/util/WindowBounds;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v4

    .line 495
    iget-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v6, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v5, v6}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/launcher3/DeviceProfile$Builder;->setIsWorkspaceItemsLabelHidden(Z)Lcom/android/launcher3/DeviceProfile$Builder;

    .line 497
    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    iget-object v4, v1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 501
    iget-object v1, v1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 502
    iget-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v5, Landroid/graphics/Point;->y:I

    .line 507
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDensityDpi()I

    move-result v6

    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v5

    const/high16 v6, 0x44340000    # 720.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_6

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_4

    .line 510
    :cond_6
    invoke-static {v4, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->wallpaperTravelToScreenWidthRatio(II)F

    move-result v1

    .line 511
    :goto_4
    iget-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v1, v4

    .line 512
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Landroid/graphics/Point;->x:I

    goto :goto_2

    .line 514
    :cond_7
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 517
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;

    invoke-direct {p2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;-><init>()V

    .line 518
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda13;

    invoke-direct {p2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda13;-><init>()V

    .line 519
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    .line 522
    invoke-interface {p1}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object p1

    .line 523
    invoke-virtual {p1, v2}, Ljava/util/OptionalInt;->orElse(I)I

    move-result p1

    .line 525
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 526
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda14;

    invoke-direct {p2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda14;-><init>()V

    .line 527
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;

    invoke-direct {p2, p1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;-><init>(I)V

    .line 528
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic lambda$new$0(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 301
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x1c

    if-eqz p1, :cond_0

    .line 303
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$new$1(Lcom/android/launcher3/LauncherPrefs;Ljava/lang/String;)V
    .locals 2

    .line 310
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Lcom/android/launcher3/ConstantItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    .line 311
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_1

    .line 312
    const-string p2, "InvariantDeviceProfile#setFixedLandscape"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 313
    iget-boolean p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz p2, :cond_0

    .line 314
    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->NON_FIXED_LANDSCAPE_GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->setCurrentGrid(Ljava/lang/String;)V

    goto :goto_0

    .line 316
    :cond_0
    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->NON_FIXED_LANDSCAPE_GRID_NAME:Lcom/android/launcher3/ConstantItem;

    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 317
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    .line 319
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 320
    :cond_1
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->ENABLE_TWOLINE_ALLAPPS_TOGGLE:Lcom/android/launcher3/ContextualItem;

    invoke-virtual {v0}, Lcom/android/launcher3/ContextualItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    .line 321
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v1, p1, :cond_2

    .line 322
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    return-void

    .line 323
    :cond_2
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p1}, Lcom/android/launcher3/ConstantItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 325
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$new$3(Landroid/content/Intent;)V
    .locals 0

    .line 333
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    return-void
.end method

.method public final synthetic lambda$setCurrentGrid$10()V
    .locals 1

    .line 555
    const-string v0, "InvariantDeviceProfile#setCurrentGrid"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 556
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->onConfigChanged()V

    .line 557
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 2

    .line 536
    new-instance v0, Lcom/android/launcher3/DeviceProfile$Builder;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-direct {v0, p0, p1, v1}, Lcom/android/launcher3/DeviceProfile$Builder;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/window/WindowManagerProxy;)V

    return-object v0
.end method

.method public final onConfigChanged()V
    .locals 3

    .line 599
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toModelState()[Ljava/lang/Object;

    move-result-object v0

    .line 602
    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Ljava/lang/String;)V

    .line 604
    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toModelState()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 605
    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    .line 606
    invoke-interface {v2, v0}, Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;->onIdpChanged(Z)V

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-virtual {v0, p0}, Lcom/android/launcher3/graphics/ThemeManager;->generateIconShape(I)V

    return-void
.end method

.method public parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 651
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    iget-boolean p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    invoke-static {p1, v0, v1, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->parseAllValid(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    .line 544
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final sendIddForGridNameChange(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_8

    .line 564
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    const-string p0, "4_by_4"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 568
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->FOUR_BY_FOUR:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    .line 569
    :cond_1
    const-string p0, "5_by_4"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 570
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->FIVE_BY_FOUR:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    .line 571
    :cond_2
    const-string p0, "6_by_4"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 572
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->SIX_BY_FOUR:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    .line 573
    :cond_3
    const-string p0, "6_by_5"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 574
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->SIX_BY_FIVE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    .line 575
    :cond_4
    const-string p0, "7_by_4"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 576
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->SEVEN_BY_FOUR:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    .line 577
    :cond_5
    const-string p0, "7_by_5"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 578
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->SEVEN_BY_FIVE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    .line 579
    :cond_6
    const-string p0, "8_by_5"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 580
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->EIGHT_BY_FIVE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    .line 584
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->newBuilder()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;

    move-result-object p1

    .line 585
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->APP_GRID_NAME:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    invoke-virtual {p1, v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;->setKey(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;

    .line 586
    invoke-virtual {p1, p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;->setAppGridName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;

    .line 587
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->build()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0}, Lcom/sonyericsson/idd/api/Idd;->addEvent(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public setCurrentGrid(Ljava/lang/String;)V
    .locals 2

    .line 552
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 554
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 560
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->sendIddForGridNameChange(Ljava/lang/String;)V

    return-void
.end method

.method public final toModelState()[Ljava/lang/Object;
    .locals 10

    .line 592
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mLocale:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
