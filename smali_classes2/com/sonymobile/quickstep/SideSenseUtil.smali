.class public abstract Lcom/sonymobile/quickstep/SideSenseUtil;
.super Ljava/lang/Object;
.source "SideSenseUtil.java"


# static fields
.field public static mHandler:Landroid/os/Handler;

.field public static final sIsSideSenseAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    invoke-static {}, Lcom/sonymobile/quickstep/SideSenseUtil;->initSideSenseAvailability()Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/quickstep/SideSenseUtil;->sIsSideSenseAvailable:Z

    return-void
.end method

.method public static initSideSenseAvailability()Z
    .locals 3

    .line 45
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.sonymobile.sidesenseapp"

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 50
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 52
    :catch_0
    const-string v0, "SideSenseUtil"

    const-string v2, "Cannot find Side Sense."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static isAvailable()Z
    .locals 1

    .line 58
    sget-boolean v0, Lcom/sonymobile/quickstep/SideSenseUtil;->sIsSideSenseAvailable:Z

    return v0
.end method

.method public static startSideSense(Landroid/content/Context;)V
    .locals 4

    .line 29
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    const-string v1, "com.sonymobile.senseapp.action.LAUNCH_MULTI_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    const-string v1, "recent_multi_window_value"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setDisallowEnterPictureInPictureWhileLaunching(Z)V

    .line 35
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    sput-object v2, Lcom/sonymobile/quickstep/SideSenseUtil;->mHandler:Landroid/os/Handler;

    .line 36
    new-instance v3, Lcom/sonymobile/quickstep/SideSenseUtil$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/sonymobile/quickstep/SideSenseUtil$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/app/ActivityOptions;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
