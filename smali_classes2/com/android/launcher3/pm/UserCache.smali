.class public final Lcom/android/launcher3/pm/UserCache;
.super Ljava/lang/Object;
.source "UserCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/pm/UserCache$CachedUserInfo;,
        Lcom/android/launcher3/pm/UserCache$Companion;,
        Lcom/android/launcher3/pm/UserCache$NoopDrawable;,
        Lcom/android/launcher3/pm/UserCache$UserChangeEvent;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/pm/UserCache$Companion;

.field public static INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final _userChanges:Lcom/android/launcher3/util/MutableListenableStream;

.field public _userInfoMap:Lcom/android/launcher3/pm/UserManagerState;

.field public closed:Z

.field public final context:Landroid/content/Context;

.field public final userChanges:Lcom/android/launcher3/util/ListenableStream;

.field public final userManager:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/pm/UserCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/pm/UserCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/pm/UserCache;->Companion:Lcom/android/launcher3/pm/UserCache$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/pm/UserCache;->$stable:I

    .line 212
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/pm/UserCache$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/pm/UserCache$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v1, v0, Lcom/android/launcher3/pm/UserCache;->context:Landroid/content/Context;

    .line 53
    const-class v3, Landroid/os/UserManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/os/UserManager;

    iput-object v3, v0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    .line 62
    new-instance v3, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v3}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/pm/UserCache;->_userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    .line 65
    invoke-virtual {v3}, Lcom/android/launcher3/util/MutableListenableStream;->asListenable()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/pm/UserCache;->userChanges:Lcom/android/launcher3/util/ListenableStream;

    .line 69
    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 68
    new-instance v3, Lcom/android/launcher3/pm/UserCache$userChangeReceiver$1;

    invoke-direct {v3, v0}, Lcom/android/launcher3/pm/UserCache$userChangeReceiver$1;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    move-object/from16 v5, p3

    .line 69
    invoke-direct {v4, v1, v5, v3}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 71
    sget-object v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    .line 82
    const-string v14, "android.intent.action.PROFILE_REMOVED"

    .line 83
    const-string v15, "android.intent.action.PROFILE_UNAVAILABLE"

    const-string v5, "android.intent.action.MANAGED_PROFILE_ADDED"

    const-string v6, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    const-string v7, "android.intent.action.MANAGED_PROFILE_REMOVED"

    const-string v8, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    const-string v9, "android.intent.action.MANAGED_PROFILE_UNLOCKED"

    const-string v10, "android.intent.action.PROFILE_ACCESSIBLE"

    const-string v11, "android.intent.action.PROFILE_ADDED"

    const-string v12, "android.intent.action.PROFILE_AVAILABLE"

    const-string v13, "android.intent.action.PROFILE_INACCESSIBLE"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v5

    .line 70
    new-instance v8, Lcom/android/launcher3/pm/UserCache$1;

    invoke-direct {v8, v0}, Lcom/android/launcher3/pm/UserCache$1;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 89
    new-instance v1, Lcom/android/launcher3/pm/UserCache$2;

    invoke-direct {v1, v0}, Lcom/android/launcher3/pm/UserCache$2;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 90
    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$onUsersChanged(Lcom/android/launcher3/pm/UserCache;Landroid/content/Intent;)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->onUsersChanged(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic access$rebuildUserCache(Lcom/android/launcher3/pm/UserCache;)Lcom/android/launcher3/pm/UserManagerState;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setClosed$p(Lcom/android/launcher3/pm/UserCache;Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/android/launcher3/pm/UserCache;->closed:Z

    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;
    .locals 1

    sget-object v0, Lcom/android/launcher3/pm/UserCache;->Companion:Lcom/android/launcher3/pm/UserCache$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/pm/UserCache$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildCachedUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;
    .locals 12

    .line 119
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    const-string v1, "Security exception while fetching user property"

    const-string v2, "UserCache"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    .line 162
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    .line 123
    new-instance v5, Lcom/android/launcher3/pm/UserCache$NoopDrawable;

    invoke-direct {v5}, Lcom/android/launcher3/pm/UserCache$NoopDrawable;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v5, p1}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eq v5, p0, :cond_0

    const/4 v3, 0x1

    .line 124
    :cond_0
    new-instance v5, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    .line 125
    new-instance v6, Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v3, :cond_1

    .line 127
    sget-object p0, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    .line 128
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v7

    .line 125
    invoke-direct {v6, p1, p0, v7, v8}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V

    .line 130
    invoke-virtual {v0, p1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v7

    .line 131
    invoke-virtual {v0, p1}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 124
    invoke-direct/range {v5 .. v11}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;-><init>(Lcom/android/launcher3/util/UserIconInfo;ZZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    .line 164
    :goto_1
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->context:Landroid/content/Context;

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/pm/LauncherApps;

    if-nez v5, :cond_3

    return-object v4

    .line 137
    :cond_3
    invoke-virtual {v5, p1}, Landroid/content/pm/LauncherApps;->getLauncherUserInfo(Landroid/os/UserHandle;)Landroid/content/pm/LauncherUserInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 138
    invoke-virtual {v0}, Landroid/content/pm/LauncherUserInfo;->getUserType()Ljava/lang/String;

    move-result-object v4

    .line 141
    new-instance v6, Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v4, :cond_a

    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x4e0e8e80

    if-eq v7, v8, :cond_8

    const v8, -0x986a464

    if-eq v7, v8, :cond_6

    const v8, 0x7534089a

    if-eq v7, v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, "android.os.usertype.profile.CLONE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 147
    :cond_5
    sget-object v4, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    goto :goto_3

    .line 144
    :cond_6
    const-string v7, "android.os.usertype.profile.MANAGED"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    .line 146
    :cond_7
    sget-object v4, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    goto :goto_3

    .line 144
    :cond_8
    const-string v7, "android.os.usertype.profile.PRIVATE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 149
    :goto_2
    sget-object v4, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    goto :goto_3

    .line 148
    :cond_9
    sget-object v4, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    goto :goto_3

    .line 145
    :cond_a
    sget-object v4, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    .line 151
    :goto_3
    invoke-virtual {v0}, Landroid/content/pm/LauncherUserInfo;->getUserSerialNumber()I

    move-result v0

    int-to-long v7, v0

    .line 141
    invoke-direct {v6, p1, v4, v7, v8}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V

    .line 162
    :try_start_1
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    .line 153
    invoke-virtual {v0, p1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 164
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v3

    .line 162
    :goto_4
    :try_start_2
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    .line 154
    invoke-virtual {p0, p1}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 164
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    :goto_5
    invoke-virtual {v5, p1}, Landroid/content/pm/LauncherApps;->getPreInstalledSystemPackages(Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 139
    new-instance p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    invoke-direct {p1, v6, v4, v3, p0}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;-><init>(Lcom/android/launcher3/util/UserIconInfo;ZZLjava/util/Set;)V

    return-object p1

    :cond_b
    return-object v4
.end method

.method public final getPreInstallApps(Landroid/os/UserHandle;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserManagerState;->getPreInstallApps(Landroid/os/UserHandle;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getSerialNumberForUser(Landroid/os/UserHandle;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p0

    iget-wide p0, p0, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    return-wide p0
.end method

.method public final getUserChanges()Lcom/android/launcher3/util/ListenableStream;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->userChanges:Lcom/android/launcher3/util/ListenableStream;

    return-object p0
.end method

.method public final getUserForSerialNumber(J)Landroid/os/UserHandle;
    .locals 0

    .line 179
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/pm/UserManagerState;->getUser(J)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public final getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserManagerState;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->_userInfoMap:Lcom/android/launcher3/pm/UserManagerState;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getUserProfiles()Ljava/util/List;
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserManagerState;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onUsersChanged(Landroid/content/Intent;)V
    .locals 3

    .line 95
    iget-boolean v0, p0, Lcom/android/launcher3/pm/UserCache;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;

    .line 98
    const-string v1, "android.intent.extra.USER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    if-nez p1, :cond_1

    goto :goto_0

    .line 100
    :cond_1
    new-instance v1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    .line 101
    invoke-virtual {v0, p1}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfoOrNull(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfoOrNull(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object p1

    .line 100
    invoke-direct {v1, v0, p1}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;-><init>(Lcom/android/launcher3/pm/UserCache$CachedUserInfo;Lcom/android/launcher3/pm/UserCache$CachedUserInfo;)V

    .line 104
    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->getOldUser()Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->getNewUser()Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 105
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->_userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;
    .locals 6

    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 162
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    .line 112
    invoke-virtual {v1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 164
    const-string v2, "UserCache"

    const-string v3, "Security exception while fetching user property"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1625
    check-cast v2, Landroid/os/UserHandle;

    .line 113
    invoke-virtual {p0, v2}, Lcom/android/launcher3/pm/UserCache;->buildCachedUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1625
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    .line 1208
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1209
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 1237
    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    .line 114
    invoke-virtual {v5}, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->getIconInfo()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    .line 1237
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 111
    :cond_2
    new-instance v0, Lcom/android/launcher3/pm/UserManagerState;

    invoke-direct {v0, v2}, Lcom/android/launcher3/pm/UserManagerState;-><init>(Ljava/util/Map;)V

    .line 116
    iput-object v0, p0, Lcom/android/launcher3/pm/UserCache;->_userInfoMap:Lcom/android/launcher3/pm/UserManagerState;

    return-object v0
.end method
