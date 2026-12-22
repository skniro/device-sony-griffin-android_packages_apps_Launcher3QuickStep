.class public final Lcom/android/launcher3/graphics/IconLoader;
.super Ljava/lang/Object;
.source "IconLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/graphics/IconLoader$Result;
    }
.end annotation


# instance fields
.field public final activity:Lcom/android/launcher3/views/ActivityContext;

.field public final context:Landroid/content/Context;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final iconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final themeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public final userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/LauncherIconProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/android/launcher3/graphics/IconLoader;->activity:Lcom/android/launcher3/views/ActivityContext;

    .line 55
    iput-object p2, p0, Lcom/android/launcher3/graphics/IconLoader;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 56
    iput-object p3, p0, Lcom/android/launcher3/graphics/IconLoader;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    .line 57
    iput-object p4, p0, Lcom/android/launcher3/graphics/IconLoader;->userCache:Lcom/android/launcher3/pm/UserCache;

    .line 58
    iput-object p5, p0, Lcom/android/launcher3/graphics/IconLoader;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 59
    iput-object p6, p0, Lcom/android/launcher3/graphics/IconLoader;->iconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

    .line 62
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getFullDrawable(Lcom/android/launcher3/model/data/ItemInfo;IIZ)Lcom/android/launcher3/graphics/IconLoader$Result;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->useLowRes()Z

    move-result v3

    if-nez v3, :cond_0

    .line 77
    iget-object v2, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p4}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 80
    :goto_0
    instance-of v3, p1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 81
    iget-object p2, p0, Lcom/android/launcher3/graphics/IconLoader;->iconCache:Lcom/android/launcher3/icons/IconCache;

    move-object p3, p1

    check-cast p3, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {p3, v3}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;->loadFullResIcon(Lcom/android/launcher3/icons/cache/BaseIconCache;Lcom/android/launcher3/icons/cache/CachedObject;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto/16 :goto_1

    .line 82
    :cond_1
    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v3, :cond_4

    .line 84
    iget-object p2, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    .line 85
    const-class p3, Landroid/content/pm/LauncherApps;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/LauncherApps;

    if-eqz p2, :cond_3

    .line 86
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p3

    iget-object v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p2, p3, v3}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 89
    instance-of p3, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p3, :cond_2

    iget p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x6e

    if-ne p3, v3, :cond_2

    .line 91
    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p2, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {p2, p3, p4}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto/16 :goto_1

    .line 93
    :cond_2
    iget-object p3, p0, Lcom/android/launcher3/graphics/IconLoader;->iconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p2

    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    invoke-virtual {p3, p2, v3}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ComponentInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto/16 :goto_1

    :cond_3
    return-object v1

    :cond_4
    const/4 v6, 0x6

    if-ne v3, v6, :cond_7

    .line 97
    invoke-static {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p2

    iget-object p3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/android/launcher3/shortcuts/ShortcutKey;->buildRequest(Landroid/content/Context;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object p2

    const/16 p3, 0xb

    invoke-virtual {p2, p3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    return-object v1

    .line 101
    :cond_5
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ShortcutInfo;

    .line 102
    sget-object p3, Lcom/android/launcher3/icons/CacheableShortcutInfo;->Companion:Lcom/android/launcher3/icons/CacheableShortcutInfo$Companion;

    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/launcher3/graphics/IconLoader;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v6, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    invoke-virtual {p3, v3, p2, v6}, Lcom/android/launcher3/icons/CacheableShortcutInfo$Companion;->getIcon(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 104
    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_6

    if-nez v2, :cond_6

    .line 106
    iget-object v2, p0, Lcom/android/launcher3/graphics/IconLoader;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 108
    sget-object v3, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v3, p4}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withThemeIcon(Z)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v3

    .line 106
    invoke-virtual {v2, p2, v3}, Lcom/android/launcher3/icons/IconCache;->getShortcutInfoBadge(Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p2

    .line 110
    iget-object v2, p0, Lcom/android/launcher3/graphics/IconLoader;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v2}, Lcom/android/launcher3/graphics/ThemeManager;->getIconShapeData()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/icons/IconShape;

    .line 112
    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v3}, Lcom/android/launcher3/graphics/ThemeManager;->isIconThemeEnabled()Z

    move-result v3

    .line 113
    iget-object v6, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {p2, v6, v3, v2}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v2

    :cond_6
    move-object p2, p3

    goto :goto_1

    :cond_7
    if-ne v3, v4, :cond_9

    .line 118
    iget-object v2, p0, Lcom/android/launcher3/graphics/IconLoader;->activity:Lcom/android/launcher3/views/ActivityContext;

    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v2, v3, v6}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;->createFolderAdaptiveIcon(Lcom/android/launcher3/views/ActivityContext;ILandroid/graphics/Point;)Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;

    move-result-object p2

    if-nez p2, :cond_8

    return-object v1

    .line 121
    :cond_8
    invoke-virtual {p2}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;->getBadge()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_9
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_a

    return-object v1

    .line 128
    :cond_a
    instance-of p3, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p3, :cond_b

    .line 129
    check-cast p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    goto :goto_2

    .line 132
    :cond_b
    sget-object p3, Lcom/android/launcher3/icons/LauncherIcons;->Companion:Lcom/android/launcher3/icons/LauncherIcons$Companion;

    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {p3, v3}, Lcom/android/launcher3/icons/LauncherIcons$Companion;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object p3

    :try_start_0
    invoke-static {p3, p2, v1, v4, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapToAdaptiveIcon$default(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;ILjava/lang/Object;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 136
    :goto_2
    sget-boolean p3, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz p3, :cond_d

    if-eqz p4, :cond_d

    .line 137
    iget-object p3, p0, Lcom/android/launcher3/graphics/IconLoader;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p3}, Lcom/android/launcher3/graphics/ThemeManager;->getThemeController()Lcom/android/launcher3/icons/IconThemeController;

    move-result-object p3

    if-eqz p3, :cond_d

    .line 141
    iget-object v3, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    if-eqz v0, :cond_c

    .line 143
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_3

    :cond_c
    move-object v0, v1

    .line 140
    :goto_3
    invoke-interface {p3, v3, p2, v0}, Lcom/android/launcher3/icons/IconThemeController;->createThemedAdaptiveIcon(Landroid/content/Context;Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p2

    if-nez p2, :cond_d

    return-object v1

    :cond_d
    if-nez v2, :cond_f

    .line 150
    sget-object p3, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    .line 151
    iget-object v0, p0, Lcom/android/launcher3/graphics/IconLoader;->userCache:Lcom/android/launcher3/pm/UserCache;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/UserIconInfo;->applyBitmapInfoFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    .line 150
    invoke-virtual {p3, p1}, Lcom/android/launcher3/icons/BitmapInfo;->withFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    .line 153
    iget-object p0, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {p1, p0, p4}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_e

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_e
    move-object v2, p0

    .line 155
    :cond_f
    new-instance p0, Lcom/android/launcher3/graphics/IconLoader$Result;

    invoke-direct {p0, p2, v2}, Lcom/android/launcher3/graphics/IconLoader$Result;-><init>(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 132
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p3, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
