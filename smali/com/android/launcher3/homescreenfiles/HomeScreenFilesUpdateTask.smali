.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;
.super Ljava/lang/Object;
.source "HomeScreenFilesUpdateTask.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$Factory;
    }
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final statsLogManagerFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

.field public final update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

.field public final workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;


# direct methods
.method public static $r8$lambda$w8mwJO57_CiKYPEgShkbdLy7_3w(Ljava/util/Map;ZLjava/util/Set;Ljava/util/List;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 3

    .line 0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {p5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    iget-object v0, p5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 144
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    :cond_2
    if-nez v2, :cond_4

    if-nez p1, :cond_3

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 151
    :cond_3
    iget p0, p5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v1

    .line 156
    :cond_4
    invoke-interface {p3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_6

    .line 161
    invoke-virtual {p4, p5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->hasDisabledFileSystemNotReadyFlag(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    :goto_1
    return v1

    .line 167
    :cond_6
    invoke-virtual {p4, p5, v2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->applyCommonProperties(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V

    .line 168
    invoke-virtual {p4, p5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->removeDisabledFileSystemNotReadyFlag(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->context:Landroid/content/Context;

    .line 118
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 119
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 120
    iput-object p4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    .line 121
    iput-object p5, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    .line 122
    iput-object p6, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->statsLogManagerFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    return-void
.end method


# virtual methods
.method public final applyCommonProperties(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V
    .locals 4

    const/16 v0, -0x64

    .line 251
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 252
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;

    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;->buildLaunchIntent(Landroid/net/Uri;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 253
    invoke-virtual {v0, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;->buildItemType(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 254
    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 255
    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 256
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 258
    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    .line 259
    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/icons/IconCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v2

    .line 256
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addIconToDBAndMemCache(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;J)V

    .line 261
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-void
.end method

.method public execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    invoke-virtual {p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->getFilesByUri()Ljava/util/concurrent/CompletableFuture;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/util/Map;

    .line 130
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 131
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    iget-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    invoke-virtual {p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->getExtras()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit()Z

    move-result v2

    .line 136
    iget-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    invoke-virtual {p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    .line 135
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;ZLjava/util/Set;Ljava/util/List;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v7, v0

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos$default(Lcom/android/launcher3/model/BgDataModel;Landroid/os/UserHandle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 174
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->processUpdatedItems(Ljava/util/List;Lcom/android/launcher3/model/ModelTaskController;)V

    .line 175
    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->processDeletedItems(Ljava/util/Set;Lcom/android/launcher3/model/ModelTaskController;)V

    .line 176
    iget-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->getExtras()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    move-result-object p2

    invoke-virtual {p0, v4, p2, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->processAddedItems(Ljava/util/List;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;Lcom/android/launcher3/model/ModelTaskController;)V

    if-eqz v2, :cond_4

    .line 180
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1788
    instance-of p2, p1, Ljava/util/Collection;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 1790
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    if-eqz p2, :cond_1

    add-int/lit8 p3, p3, 0x1

    if-gez p3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 181
    :cond_2
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    .line 183
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 184
    iget-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->statsLogManagerFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    .line 185
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->context:Landroid/content/Context;

    invoke-interface {p2, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 187
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withCardinality(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 188
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_COUNT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_4
    return-void
.end method

.method public final getUpdate()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    return-object p0
.end method

.method public final hasDisabledFileSystemNotReadyFlag(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 0

    .line 265
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/high16 p1, 0x20000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final processAddedItems(Ljava/util/List;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;Lcom/android/launcher3/model/ModelTaskController;)V
    .locals 8

    .line 198
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 202
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    .line 205
    new-instance v7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 206
    invoke-virtual {p0, v7, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->applyCommonProperties(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V

    .line 208
    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    .line 211
    iget v3, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 212
    iget v4, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 213
    new-instance v5, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v5}, Lcom/android/launcher3/util/IntSet;-><init>()V

    .line 214
    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->getFindSpaceStartingFrom()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v6

    .line 209
    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getScreenId()I

    move-result v3

    iput v3, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 218
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellX()I

    move-result v3

    iput v3, v7, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 219
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellY()I

    move-result v1

    iput v1, v7, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 220
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1635
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 224
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 226
    invoke-virtual {p3}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/IModelWriter;->addItemsToDatabase(Ljava/util/List;)V

    .line 227
    new-instance p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processAddedItems$2$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processAddedItems$2$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p3, p1}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final processDeletedItems(Ljava/util/Set;Lcom/android/launcher3/model/ModelTaskController;)V
    .locals 0

    .line 232
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 233
    new-instance p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processDeletedItems$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processDeletedItems$1;-><init>(Ljava/util/Set;)V

    .line 235
    const-string p1, "The file system item no longer exists"

    .line 233
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final processUpdatedItems(Ljava/util/List;Lcom/android/launcher3/model/ModelTaskController;)V
    .locals 2

    .line 244
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 245
    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 245
    invoke-interface {p0, v1}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public final removeDisabledFileSystemNotReadyFlag(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 1

    .line 268
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const v0, -0x20001

    and-int/2addr p0, v0

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    return-void
.end method
