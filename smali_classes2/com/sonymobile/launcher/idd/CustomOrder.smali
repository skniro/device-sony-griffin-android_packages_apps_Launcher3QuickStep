.class public Lcom/sonymobile/launcher/idd/CustomOrder;
.super Ljava/lang/Object;
.source "CustomOrder.java"


# static fields
.field public static mCustomOrder:Lcom/sonymobile/launcher/idd/CustomOrder;

.field public static mPreferencesLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonymobile/launcher/idd/CustomOrder;->mPreferencesLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/launcher/idd/CustomOrder;
    .locals 1

    .line 31
    sget-object v0, Lcom/sonymobile/launcher/idd/CustomOrder;->mCustomOrder:Lcom/sonymobile/launcher/idd/CustomOrder;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/sonymobile/launcher/idd/CustomOrder;

    invoke-direct {v0}, Lcom/sonymobile/launcher/idd/CustomOrder;-><init>()V

    sput-object v0, Lcom/sonymobile/launcher/idd/CustomOrder;->mCustomOrder:Lcom/sonymobile/launcher/idd/CustomOrder;

    .line 34
    :cond_0
    sget-object v0, Lcom/sonymobile/launcher/idd/CustomOrder;->mCustomOrder:Lcom/sonymobile/launcher/idd/CustomOrder;

    return-object v0
.end method

.method public static isDefaultHomeApp(Landroid/content/Context;)Z
    .locals 3

    .line 86
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    .line 91
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getFolderCount(Lcom/android/launcher3/Launcher;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 114
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/idd/CustomOrder;->getSortMode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 115
    sget-object v1, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    invoke-virtual {v1}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    .line 119
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getPersonalAppList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object p0

    new-instance p1, Lcom/sonymobile/launcher/idd/CustomOrder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sonymobile/launcher/idd/CustomOrder$$ExternalSyntheticLambda0;-><init>()V

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final getSortMode(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 124
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    .line 126
    sget-object p0, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 128
    :cond_0
    sget-object p1, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    invoke-virtual {p1}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "xperia_sort_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onRearranged(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 47
    invoke-static {p1}, Lcom/sonymobile/launcher/idd/CustomOrder;->isDefaultHomeApp(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "xperia_idd_rearrange_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    sget-object p2, Lcom/sonymobile/launcher/idd/CustomOrder;->mPreferencesLock:Ljava/lang/Object;

    monitor-enter p2

    .line 53
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final rearrange(ZZ)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 98
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE_MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0

    .line 100
    :cond_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    .line 103
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0

    .line 105
    :cond_2
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->NONE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0
.end method

.method public final reset(Landroid/content/Context;)V
    .locals 1

    .line 38
    sget-object p0, Lcom/sonymobile/launcher/idd/CustomOrder;->mPreferencesLock:Ljava/lang/Object;

    monitor-enter p0

    .line 39
    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 40
    const-string v0, "xperia_idd_rearrange_REARRANGE"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "xperia_idd_rearrange_MAKE_FOLDER"

    .line 41
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public send(Landroid/content/Context;Lcom/android/launcher3/Launcher;)V
    .locals 5

    .line 58
    invoke-static {p1}, Lcom/sonymobile/launcher/idd/CustomOrder;->isDefaultHomeApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/idd/CustomOrder;->reset(Landroid/content/Context;)V

    return-void

    .line 62
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/sonymobile/launcher/idd/CustomOrder;->mPreferencesLock:Ljava/lang/Object;

    monitor-enter v1

    .line 64
    :try_start_0
    const-string v2, "xperia_idd_rearrange_REARRANGE"

    const/4 v3, 0x0

    .line 65
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 66
    const-string v4, "xperia_idd_rearrange_MAKE_FOLDER"

    .line 67
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 69
    invoke-virtual {p0, v2, v0}, Lcom/sonymobile/launcher/idd/CustomOrder;->rearrange(ZZ)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    move-result-object v0

    .line 70
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->newBuilder()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;->setRearrangeType(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    .line 72
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "xperia_sort_mode"

    sget-object v4, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    .line 73
    invoke-virtual {v4}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/sonymobile/launcher/allapps/SortMode;->fromString(Ljava/lang/String;)Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object v0

    .line 74
    sget-object v3, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    if-ne v0, v3, :cond_1

    .line 75
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->OWN_ORDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    invoke-virtual {v2, v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;->setSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 77
    :cond_1
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->ALPHABETICAL:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    invoke-virtual {v2, v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;->setSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    .line 79
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sonymobile/launcher/idd/CustomOrder;->getFolderCount(Lcom/android/launcher3/Launcher;)I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;->setFolderCount(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    .line 80
    invoke-virtual {v2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->build()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-static {p2}, Lcom/sonyericsson/idd/api/Idd;->addEvent(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/idd/CustomOrder;->reset(Landroid/content/Context;)V

    .line 82
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
