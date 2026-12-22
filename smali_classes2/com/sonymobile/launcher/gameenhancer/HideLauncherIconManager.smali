.class public Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;
.super Ljava/lang/Object;
.source "HideLauncherIconManager.java"


# static fields
.field public static sAppContext:Landroid/content/Context;

.field public static sInstance:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;
    .locals 1

    .line 37
    sget-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->sInstance:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->sAppContext:Landroid/content/Context;

    .line 32
    new-instance p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;

    invoke-direct {p0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;-><init>()V

    sput-object p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->sInstance:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;

    return-void
.end method


# virtual methods
.method public final buildUri()Landroid/net/Uri;
    .locals 1

    .line 78
    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    .line 79
    const-string v0, "content"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    const-string v0, "com.sonymobile.launcher.hidelaunchericonscontentprovider"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    const-string v0, "hide_launcher_icon"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 82
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public existsGamePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 7

    .line 60
    sget-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->sAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/pm/UserCache;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->buildUri()Landroid/net/Uri;

    move-result-object v2

    .line 66
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    .line 67
    sget-object p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->sAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 68
    const-string v4, "package_name=?"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 74
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method public queryHideLauncherIcons()Ljava/util/List;
    .locals 7

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->buildUri()Landroid/net/Uri;

    move-result-object v2

    .line 45
    sget-object p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->sAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    .line 54
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object v0

    .line 50
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 51
    const-string v1, "package_name"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 52
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 45
    :goto_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
.end method
