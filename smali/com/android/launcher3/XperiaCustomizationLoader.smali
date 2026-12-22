.class public Lcom/android/launcher3/XperiaCustomizationLoader;
.super Lcom/android/launcher3/DefaultLayoutParser;
.source "XperiaCustomizationLoader.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;Landroid/content/res/Resources;I)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/DefaultLayoutParser;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;Landroid/content/res/Resources;I)V

    return-void
.end method


# virtual methods
.method public parseLayout(Lcom/android/launcher3/util/XmlElement;)I
    .locals 4

    .line 47
    new-instance p1, Lcom/sonymobile/launcher/storage/StorageImpl;

    iget-object v0, p0, Lcom/android/launcher3/AutoInstallsLayout;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/android/launcher3/AutoInstallsLayout;->mCallback:Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;

    iget-object v2, p0, Lcom/android/launcher3/AutoInstallsLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/sonymobile/launcher/storage/StorageImpl;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;Landroid/content/Context;)V

    .line 49
    new-instance v0, Lcom/sonymobile/launcher/customization/DesktopCustomization;

    iget-object v1, p0, Lcom/android/launcher3/AutoInstallsLayout;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {v2, v1}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/launcher3/AutoInstallsLayout;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/sonymobile/launcher/customization/DesktopCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;Lcom/android/launcher3/widget/WidgetManagerHelper;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->setIsFirstLoaderCustomization(Z)V

    .line 53
    invoke-virtual {v0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->applyCustomization()Z

    .line 54
    invoke-virtual {v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->storeData()V

    .line 56
    new-instance v2, Lcom/sonymobile/launcher/customization/StageCustomization;

    iget-object v3, p0, Lcom/android/launcher3/AutoInstallsLayout;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/sonymobile/launcher/customization/StageCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V

    .line 57
    invoke-virtual {v2, v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->setIsFirstLoaderCustomization(Z)V

    .line 58
    invoke-virtual {v2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->applyCustomization()Z

    .line 59
    invoke-virtual {v2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->storeData()V

    .line 61
    new-instance v1, Lcom/sonymobile/launcher/customization/AppTrayCustomization;

    iget-object v3, p0, Lcom/android/launcher3/AutoInstallsLayout;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, p1}, Lcom/sonymobile/launcher/customization/AppTrayCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V

    .line 62
    invoke-virtual {v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->applyCustomization()Z

    .line 63
    invoke-virtual {v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->storeData()V

    .line 66
    iget-object p1, p0, Lcom/android/launcher3/AutoInstallsLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    .line 67
    iget v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-virtual {v0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getColSpan()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 68
    invoke-virtual {v0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getRowSpan()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    .line 69
    invoke-virtual {v2}, Lcom/sonymobile/launcher/customization/StageCustomization;->getSize()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 70
    :cond_0
    new-instance v0, Lcom/android/launcher3/model/DeviceGridState;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    iget-object p0, p0, Lcom/android/launcher3/AutoInstallsLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
