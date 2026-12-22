.class public abstract Lcom/sonymobile/launcher/gameenhancer/GeHideAppsList;
.super Ljava/lang/Object;
.source "GeHideAppsList.java"


# direct methods
.method public static getGeHideAppsList(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    .line 24
    invoke-static {}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->getInstance()Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconManager;->queryHideLauncherIcons()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 30
    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherApps;

    .line 31
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    .line 32
    new-instance v6, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-direct {v6, p0, v5, v7, v1}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Ljava/lang/CharSequence;Landroid/os/UserHandle;)V

    .line 33
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
