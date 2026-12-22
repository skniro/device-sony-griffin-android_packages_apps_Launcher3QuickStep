.class public Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;
.super Ljava/lang/Object;
.source "SonyBadgeDataProvider.java"


# instance fields
.field public final mContext:Lcom/android/launcher3/views/ActivityContext;

.field public final mPackageUserToBadgeInfos:Ljava/util/Map;

.field public mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field public mSettingsCache:Lcom/android/launcher3/util/SettingsCache;


# direct methods
.method public static synthetic $r8$lambda$SRszQaxpwi1pGYYbbMnshocPz0c(Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 77
    instance-of v0, p2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/BubbleTextView;->applyDotState(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 79
    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    instance-of v0, p1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_1

    .line 80
    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 81
    invoke-virtual {p2}, Lcom/android/launcher3/folder/FolderIcon;->updateSonyBadgeInfo()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$kBEBCCFuOAsCUJwEQbV5-gTKUR8(Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->lambda$new$0(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sqBAQvwMlucNafQTGsKsV2B123E(Lcom/android/launcher3/util/PackageUserKey;Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 73
    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/PackageUserKey;->updateFromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 74
    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mPackageUserToBadgeInfos:Ljava/util/Map;

    .line 52
    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    .line 54
    instance-of v0, p1, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 55
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/SettingsCache;

    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

    .line 56
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;)V

    .line 57
    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    :cond_0
    return-void
.end method


# virtual methods
.method public addOrRemoveUpdatedSonyBadges(Ljava/util/Set;)V
    .locals 4

    .line 115
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 116
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    .line 117
    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getTotalCount()I

    move-result v2

    .line 126
    iget-object v3, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mPackageUserToBadgeInfos:Ljava/util/Map;

    if-lez v2, :cond_1

    .line 119
    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v2

    .line 118
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    if-eqz v2, :cond_0

    .line 120
    invoke-virtual {v2}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getTotalCount()I

    move-result v2

    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getTotalCount()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mPackageUserToBadgeInfos:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    :goto_1
    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 130
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 131
    new-instance p1, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->updateNotificationDots(Ljava/util/function/Predicate;)V

    :cond_3
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    .line 138
    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    .line 142
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mPackageUserToBadgeInfos:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getSonyBadgeInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/sonymobile/launcher/badge/SonyBadgeInfo;
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, v0, Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 104
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/util/ShortcutUtil;->supportsShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/android/launcher3/util/ShortcutUtil;->supportsDeepShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v2, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 110
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mPackageUserToBadgeInfos:Ljava/util/Map;

    invoke-static {p1}, Lcom/android/launcher3/util/PackageUserKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final synthetic lambda$new$0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->onNotificationSettingsChanged(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onNotificationSettingsChanged(Z)V
    .locals 1

    .line 65
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mPackageUserToBadgeInfos:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->updateNotificationDots(Ljava/util/function/Predicate;)V

    :cond_0
    return-void
.end method

.method public final updateNotificationDots(Ljava/util/function/Predicate;)V
    .locals 2

    .line 72
    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 73
    new-instance v1, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/util/PackageUserKey;Ljava/util/function/Predicate;)V

    .line 76
    new-instance v0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider$$ExternalSyntheticLambda3;-><init>(Ljava/util/function/Predicate;)V

    .line 88
    iget-object v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getContent()Lcom/android/launcher3/util/LauncherBindableItemsContainer;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    .line 89
    iget-object v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v1}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {v1, v0}, Lcom/android/launcher3/folder/Folder;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsStore;->updateNotificationDots(Ljava/util/function/Predicate;)V

    :cond_1
    return-void
.end method
