.class public Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;
.super Ljava/lang/Object;
.source "BadgeResourceProviderObserver.java"


# instance fields
.field public mCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

.field public mContentObserver:Landroid/database/ContentObserver;

.field public mObserverRegistered:Z

.field public mResolver:Landroid/content/ContentResolver;


# direct methods
.method public static bridge synthetic -$$Nest$mgetAllBadge(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;)Ljava/util/Set;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->getAllBadge()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyBadge(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->notifyBadge(Ljava/util/Set;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyBadgeCount(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->notifyBadgeCount()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;)V
    .locals 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mObserverRegistered:Z

    .line 37
    new-instance v0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$1;

    new-instance v1, Landroid/os/Handler;

    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$1;-><init>(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mResolver:Landroid/content/ContentResolver;

    .line 56
    :cond_0
    iput-object p2, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

    return-void
.end method


# virtual methods
.method public final getAllBadge()Ljava/util/Set;
    .locals 9

    .line 106
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 108
    :try_start_0
    iget-object v3, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mResolver:Landroid/content/ContentResolver;

    sget-object v4, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 109
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 111
    :cond_0
    const-string p0, "package_name"

    .line 112
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 111
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 113
    const-string v0, "badge_count"

    .line 114
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 113
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 117
    new-instance v3, Lcom/android/launcher3/util/PackageUserKey;

    .line 118
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 119
    new-instance p0, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    invoke-direct {p0, v3}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;-><init>(Lcom/android/launcher3/util/PackageUserKey;)V

    .line 120
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->setTotalCount(I)V

    .line 121
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 128
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    .line 125
    :goto_1
    :try_start_1
    const-string v0, "BadgeResourceProviderObserver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 128
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 130
    :cond_3
    throw p0
.end method

.method public final notifyBadge(Ljava/util/Set;)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

    if-eqz p0, :cond_0

    .line 136
    invoke-interface {p0, p1}, Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;->updateBadgeCount(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final notifyBadgeCount()V
    .locals 1

    .line 91
    new-instance v0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver$2;-><init>(Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 100
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public register()V
    .locals 4

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_1

    .line 68
    iget-boolean v1, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mObserverRegistered:Z

    if-nez v1, :cond_0

    .line 69
    sget-object v1, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mObserverRegistered:Z

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->notifyBadgeCount()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 76
    const-string v0, "BadgeResourceProviderObserver"

    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public removeCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

    return-void
.end method

.method public unregister()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mObserverRegistered:Z

    if-eqz v1, :cond_0

    .line 85
    iget-object v1, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->mObserverRegistered:Z

    :cond_0
    return-void
.end method
