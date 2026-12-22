.class public Lcom/android/launcher3/model/tasks/PackageUpdatedTask;
.super Ljava/lang/Object;
.source "PackageUpdatedTask.java"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public final mIsUpdate:Z

.field public final mPackages:Ljava/util/Set;

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public static synthetic $r8$lambda$DZBB0XgeBF9jVnvMayLz_ZFHFRk(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->lambda$execute$3(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YibQonqpWR-YykhY2OxuIZ4mWgA(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Landroid/content/pm/LauncherApps;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->lambda$execute$0(Landroid/content/pm/LauncherApps;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZkWiV4GS-6U6pvFPtNUGF-nr89E(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/IntSet;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->lambda$execute$2(Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/IntSet;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kwKtSxUDkj5c6DkRAev9tojdKZM(Landroid/content/ComponentName;Landroid/content/pm/LauncherActivityInfo;)Z
    .locals 0

    .line 179
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public varargs constructor <init>(ZLandroid/os/UserHandle;[Ljava/lang/String;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-boolean p1, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mIsUpdate:Z

    .line 88
    iput-object p2, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 89
    new-instance p1, Ljava/util/HashSet;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 8

    .line 95
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 96
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v7

    .line 98
    iget-boolean v0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mIsUpdate:Z

    if-eqz v0, :cond_3

    .line 100
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 101
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 102
    iget-object v4, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-static {v2, v3, v4}, Lcom/android/launcher3/uioverrides/SomcUtils;->shouldHideApp(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    iget-object v4, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 106
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->HIDE_GBOARD_ICON_IN_APP_LIST:Lcom/android/launcher3/ConstantItem;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/android/launcher3/uioverrides/SomcUtils;->updateHideAppState(Landroid/content/Context;Lcom/android/launcher3/Item;Z)V

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Landroid/content/pm/LauncherApps;)V

    .line 111
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 113
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;)V

    invoke-interface {v0, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 114
    sget-object v1, Lcom/android/launcher3/model/tasks/PackageTaskFactory;->INSTANCE:Lcom/android/launcher3/model/tasks/PackageTaskFactory;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3, v4}, Lcom/android/launcher3/model/tasks/PackageTaskFactory;->appsRemoved(Landroid/os/UserHandle;Ljava/util/Set;)Lcom/android/launcher3/LauncherModel$ModelUpdateTask;

    move-result-object v0

    .line 115
    invoke-interface {v0, p1, p2, p3}, Lcom/android/launcher3/LauncherModel$ModelUpdateTask;->execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V

    .line 119
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 121
    iget-object v3, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v7, v1, v3}, Lcom/android/launcher3/icons/IconCache;->updateIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 122
    iget-object v3, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p3, v2, v1, v3}, Lcom/android/launcher3/model/AllAppsList;->updatePackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    .line 127
    new-instance v4, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v4}, Lcom/android/launcher3/util/IntSet;-><init>()V

    .line 129
    new-instance v5, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v5}, Lcom/android/launcher3/util/IntSet;-><init>()V

    .line 132
    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/IntSet;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;)V

    new-instance p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda3;

    invoke-direct {p0, v1, v3}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/model/tasks/PackageUpdatedTask;Lcom/android/launcher3/model/ModelTaskController;)V

    invoke-virtual {p2, p3, v0, p0}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 232
    invoke-virtual {v3, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    .line 233
    invoke-virtual {v4}, Lcom/android/launcher3/util/IntSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 235
    invoke-static {v4}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItemIds(Lcom/android/launcher3/util/IntSet;)Ljava/util/function/Predicate;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "removing shortcuts with invalid target components. ids="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 234
    invoke-virtual {v3, p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    .line 240
    :cond_5
    iget-boolean p0, v1, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mIsUpdate:Z

    if-nez p0, :cond_7

    .line 243
    iget-object p0, v1, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 244
    iget-object p3, p2, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v2, v1, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {v0, p1, v2}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    goto :goto_2

    .line 246
    :cond_6
    invoke-virtual {v3, p2}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWidgets(Lcom/android/launcher3/model/BgDataModel;)V

    :cond_7
    return-void
.end method

.method public final synthetic lambda$execute$0(Landroid/content/pm/LauncherApps;Ljava/lang/String;)Z
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final synthetic lambda$execute$2(Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/IntSet;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Ljava/lang/Boolean;
    .locals 6

    .line 134
    invoke-virtual {p7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    .line 135
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 136
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 139
    :cond_1
    iget v2, p7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v3, 0x6

    const-string v4, "PackageUpdatedTask"

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2

    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring unknown item-type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 v5, 0x0

    if-ne v2, v3, :cond_6

    .line 149
    invoke-virtual {p7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 154
    :cond_3
    new-instance p4, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {p4, p1, p0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 156
    invoke-virtual {p7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, v1, p0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object p0

    const/16 p4, 0xb

    .line 157
    invoke-virtual {p0, p4}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object p0

    .line 158
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    .line 160
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {p7, p0, p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    .line 161
    iput v5, p7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    .line 162
    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-interface {p0, p7}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 163
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 164
    :cond_4
    invoke-virtual {p7}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result p0

    if-nez p0, :cond_5

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Removing unrestored shortcut: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget p0, p7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p3, p0}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 168
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    const/16 v2, 0x8

    .line 171
    invoke-virtual {p7, v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 172
    iget v2, p7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p4, v2}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 176
    :cond_7
    sget-object p4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p5, v1, p4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    .line 178
    invoke-interface {p4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p5

    new-instance v1, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda4;-><init>(Landroid/content/ComponentName;)V

    .line 179
    invoke-interface {p5, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p5

    .line 180
    invoke-interface {p5}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p5

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p5, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/pm/LauncherActivityInfo;

    if-nez p5, :cond_8

    .line 184
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_9

    .line 187
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Landroid/content/pm/LauncherActivityInfo;

    .line 188
    invoke-static {p5}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/pm/LauncherActivityInfo;)Landroid/content/Intent;

    move-result-object p3

    iput-object p3, p7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    :cond_8
    move-object v1, p5

    goto :goto_0

    .line 190
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Removing shortcut with invalid target component."

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget p0, p7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p3, p0}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 193
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 198
    :goto_0
    iput v5, p7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    .line 199
    iget p3, p7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p3, p3, -0xc03

    .line 200
    iput p3, p7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 201
    sget-object p3, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 203
    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/pm/UserCache;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p3, p0}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    sget-object p0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 204
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/android/launcher3/util/ApiWrapper;

    sget-object p0, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 205
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/android/launcher3/util/PackageManagerHelper;

    sget-object p0, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 206
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/android/launcher3/automation/AutomationRepository;

    move-object v0, p7

    .line 201
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/model/data/AppInfo;->updateRuntimeFlagsForActivityTarget(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/util/UserIconInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/util/PackageManagerHelper;Lcom/android/launcher3/automation/AutomationRepository;)Z

    .line 208
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p0

    invoke-virtual {p6, v0, p0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    .line 210
    iget p0, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_a

    .line 211
    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 213
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final synthetic lambda$execute$3(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x2

    .line 215
    invoke-virtual {p2, v0}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    iget-object v0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 216
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 217
    iget p0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    and-int/lit8 p0, p0, -0xb

    or-int/lit8 p0, p0, 0x4

    .line 224
    iput p0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    const/16 p0, 0x64

    .line 225
    iput p0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->installProgress:I

    .line 226
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 227
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 229
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
