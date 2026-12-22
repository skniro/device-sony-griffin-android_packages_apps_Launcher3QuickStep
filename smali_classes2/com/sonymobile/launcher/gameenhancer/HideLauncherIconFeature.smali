.class public abstract Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;
.super Ljava/lang/Object;
.source "HideLauncherIconFeature.java"


# direct methods
.method public static disableComponents(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x2

    .line 47
    invoke-static {p0, v1, v0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;->setComponentEnabledState(Landroid/content/Context;ILjava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static enableComponents(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x1

    .line 39
    invoke-static {p0, v1, v0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;->setComponentEnabledState(Landroid/content/Context;ILjava/lang/Class;)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->newInstance(Landroid/content/Context;)V

    .line 42
    invoke-static {}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->newInstance()V

    return-void
.end method

.method public static isFeatureEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.sonymobile.gameenhancer"

    invoke-static {p0, v0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerUtil;->isSystemApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setComponentEnabledState(Landroid/content/Context;ILjava/lang/Class;)V
    .locals 2

    .line 28
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "component="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " : Set ComponentEnabledState="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v1, "HideLauncherIconFeature"

    invoke-static {v1, p2}, Lcom/sonymobile/launcher/util/Log;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method
