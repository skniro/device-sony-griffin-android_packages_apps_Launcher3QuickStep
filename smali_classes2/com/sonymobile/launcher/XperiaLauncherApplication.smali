.class public Lcom/sonymobile/launcher/XperiaLauncherApplication;
.super Lcom/android/launcher3/LauncherApplication;
.source "XperiaLauncherApplication.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/android/launcher3/LauncherApplication;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 5

    .line 24
    invoke-super {p0}, Lcom/android/launcher3/LauncherApplication;->onCreate()V

    .line 27
    sget v0, Landroid/os/Build$VERSION;->DEVICE_INITIAL_SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v1, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v4, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;

    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_0
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v4, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutService;

    aput-object v4, v0, v1

    const-class v1, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerDataReceiver;

    aput-object v1, v0, v2

    const-class v1, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;

    aput-object v1, v0, v3

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 39
    invoke-static {p0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;->isFeatureEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    invoke-static {p0, v0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;->enableComponents(Landroid/content/Context;Ljava/util/List;)V

    return-void

    .line 42
    :cond_1
    invoke-static {p0, v0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;->disableComponents(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
