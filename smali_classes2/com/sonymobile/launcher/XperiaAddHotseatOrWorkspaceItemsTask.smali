.class public Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;
.super Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;
.source "XperiaAddHotseatOrWorkspaceItemsTask.java"


# instance fields
.field public customizationApps:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$AsYAflVe0rVxfFQFnzrMxQqlrK8(Ljava/util/ArrayList;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 156
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->LateAutoinstallsItemsAddedFor(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LwAP04bY9w56ozgXriJYiM-_PGM(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 238
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->removeWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jMCgLzkG8502CCpIDiZLkaD4sf0(Landroid/os/UserHandle;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 4

    .line 371
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 v1, -0x64

    if-nez v0, :cond_0

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 373
    invoke-virtual {p0, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_2

    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 380
    invoke-virtual {p0, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 381
    check-cast p2, Lcom/android/launcher3/model/data/FolderInfo;

    .line 382
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v3

    :cond_1
    if-ge v0, p2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 383
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v2, :cond_1

    .line 384
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v3
.end method

.method public static synthetic $r8$lambda$l6TKbL6WsUB_2-3pA2NQfFXfl1E(Lcom/android/launcher3/model/data/WorkspaceData;Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    iget p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x64

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;-><init>(Ljava/util/List;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;)V

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->customizationApps:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addGameEnhancerShortcutOnWorkspace(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/Item;Ljava/util/ArrayList;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    .line 275
    invoke-virtual/range {p6 .. p6}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v2

    .line 276
    iget-object v3, v2, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    .line 277
    iget v2, v2, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    .line 279
    invoke-virtual {p0, p2, v1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->getScreenItems(Lcom/android/launcher3/model/BgDataModel;Ljava/util/ArrayList;)Landroid/util/SparseArray;

    move-result-object p2

    .line 282
    iget v4, v3, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    .line 283
    iget v5, v3, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    .line 286
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-nez p2, :cond_0

    .line 288
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v7, p2

    .line 291
    iget v8, v3, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget v9, v3, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iget v10, v3, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    iget v11, v3, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    move-object/from16 v6, p4

    invoke-virtual/range {v6 .. v11}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->isRegionVacant(Ljava/util/ArrayList;IIII)Z

    move-result p2

    if-nez p2, :cond_1

    .line 295
    iget p2, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    new-instance v3, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v3}, Lcom/android/launcher3/util/IntSet;-><init>()V

    move-object/from16 v6, p4

    invoke-virtual {v6, v1, p2, v2, v3}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object p2

    .line 298
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getScreenId()I

    move-result v2

    .line 299
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellX()I

    move-result v4

    .line 300
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellY()I

    move-result v5

    :cond_1
    move v9, v2

    move v10, v4

    move v11, v5

    .line 303
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->makeItemInfo(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v7

    const/16 v8, -0x64

    move-object v6, p3

    .line 304
    invoke-interface/range {v6 .. v11}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 307
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addItemInsideFolder(Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/CustomerResult;Ljava/util/ArrayList;)V
    .locals 7

    .line 180
    iget-object v0, p7, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {p0, p5, v0}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->findModelFolder(Lcom/android/launcher3/model/BgDataModel;Lcom/sonymobile/launcher/data/FolderItem;)Lcom/android/launcher3/model/data/FolderInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p6

    move-object v5, p7

    move-object v6, p8

    .line 182
    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->addItemToFolder(Landroid/content/Context;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/CustomerResult;Ljava/util/ArrayList;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->makeFolder(Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/CustomerResult;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final addItemOnWorkspace(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/Item;Ljava/util/ArrayList;)V
    .locals 14

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    .line 253
    invoke-virtual/range {p6 .. p6}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v2

    .line 254
    iget-object v3, v2, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    .line 255
    iget v7, v2, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    move-object/from16 v2, p2

    .line 257
    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->getScreenItems(Lcom/android/launcher3/model/BgDataModel;Ljava/util/ArrayList;)Landroid/util/SparseArray;

    move-result-object v2

    .line 259
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/ArrayList;

    iget v10, v3, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget v11, v3, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iget v12, v3, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    iget v13, v3, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    move-object/from16 v8, p4

    .line 258
    invoke-virtual/range {v8 .. v13}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->isRegionVacant(Ljava/util/ArrayList;IIII)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 261
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->makeItemInfo(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v5

    .line 262
    iget v8, v3, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget v9, v3, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    const/16 v6, -0x64

    move-object/from16 v4, p3

    invoke-interface/range {v4 .. v9}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 265
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addItemToFolder(Landroid/content/Context;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/CustomerResult;Ljava/util/ArrayList;)V
    .locals 6

    .line 193
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p5}, Lcom/sonymobile/launcher/util/HomeUtils;->calculateInsertPosition(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;)I

    move-result p5

    .line 195
    invoke-virtual {p0, p4, p1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->makeItemInfo(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    .line 196
    iget v2, p3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 197
    iput p5, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 p0, 0x0

    .line 198
    iput p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    const/4 p0, -0x1

    .line 199
    iput p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 200
    iput p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p2

    .line 202
    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 204
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public containsAppTarget(Ljava/lang/Iterable;Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    .line 370
    invoke-interface {p1}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda3;

    invoke-direct {p1, p3, p2}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda3;-><init>(Landroid/os/UserHandle;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 9

    .line 96
    iget-object p3, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 101
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    monitor-enter p2

    .line 106
    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v3

    .line 107
    iget-object p3, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    .line 108
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v2, :cond_9

    .line 112
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 115
    :cond_2
    iget-object v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 117
    iget-object v5, p2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {p0, v5, v2, v4}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->containsAppTarget(Ljava/lang/Iterable;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 118
    invoke-virtual {p0, v7, v2, v4}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->containsAppTarget(Ljava/lang/Iterable;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerUtil;->isGameEnhancerApp(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v4, :cond_4

    .line 124
    :try_start_1
    new-instance v5, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v5, v1, v2, v6}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v5}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isSystem()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, p2

    goto/16 :goto_3

    .line 127
    :cond_4
    :try_start_2
    instance-of v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_5

    :try_start_3
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_5

    goto :goto_0

    .line 132
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 131
    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->findCustomerResult(Landroid/content/Context;Landroid/content/ComponentName;)Lcom/sonymobile/launcher/data/CustomerResult;

    move-result-object v2

    .line 133
    iget-object v5, v2, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItem:Lcom/sonymobile/launcher/data/Item;

    if-eqz v5, :cond_9

    .line 134
    instance-of v5, v0, Lcom/android/launcher3/model/data/WorkspaceItemFactory;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v5, :cond_6

    .line 135
    :try_start_5
    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    invoke-interface {v0, v1}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    move-object v5, v0

    .line 137
    :try_start_6
    iget-object v0, v2, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v0, :cond_7

    .line 138
    iget-object v4, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v0, p0

    move-object v6, v5

    move-object v8, v7

    move-object v5, p2

    move-object v7, v2

    move-object v2, p1

    :try_start_7
    invoke-virtual/range {v0 .. v8}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->addItemInsideFolder(Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/CustomerResult;Ljava/util/ArrayList;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object p0, v2

    move-object v2, v5

    move-object v7, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    :goto_1
    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, p2

    goto :goto_1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, p2

    move p2, v4

    .line 146
    iget-object v4, v0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    if-eqz p2, :cond_8

    .line 142
    :try_start_8
    iget-object v6, p1, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItem:Lcom/sonymobile/launcher/data/Item;

    invoke-virtual/range {v0 .. v7}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->addGameEnhancerShortcutOnWorkspace(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/Item;Ljava/util/ArrayList;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_1

    .line 146
    :cond_8
    iget-object v6, p1, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItem:Lcom/sonymobile/launcher/data/Item;

    invoke-virtual/range {v0 .. v7}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->addItemOnWorkspace(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/Item;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_9
    move-object v0, p0

    move-object p0, p1

    move-object v2, p2

    goto :goto_2

    :cond_a
    move-object v0, p0

    goto/16 :goto_0

    :goto_2
    move-object p1, p0

    move-object p0, v0

    move-object p2, v2

    goto/16 :goto_0

    :cond_b
    move-object v0, p0

    move-object p0, p1

    move-object v2, p2

    .line 153
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 155
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 156
    new-instance p1, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda0;

    invoke-direct {p1, v7}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    .line 158
    :cond_c
    iget-object p0, v0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->customizationApps:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 153
    :goto_3
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method

.method public final findCustomerResult(Landroid/content/Context;Landroid/content/ComponentName;)Lcom/sonymobile/launcher/data/CustomerResult;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->customizationApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->customizationApps:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->getCustomizationApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->customizationApps:Ljava/util/List;

    invoke-static {p0, p2}, Lcom/sonymobile/launcher/util/HomeUtils;->findCustomerResult(Ljava/util/List;Landroid/content/ComponentName;)Lcom/sonymobile/launcher/data/CustomerResult;

    move-result-object p0

    return-object p0
.end method

.method public findModelFolder(Lcom/android/launcher3/model/BgDataModel;Lcom/sonymobile/launcher/data/FolderItem;)Lcom/android/launcher3/model/data/FolderInfo;
    .locals 2

    .line 357
    iget-object p0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceData;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 358
    instance-of v0, p1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 359
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 360
    invoke-virtual {p2}, Lcom/sonymobile/launcher/data/FolderItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCustomizationApps(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 169
    new-instance p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;

    new-instance v0, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/sonymobile/launcher/customization/DesktopCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;Lcom/android/launcher3/widget/WidgetManagerHelper;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V

    const/4 p1, 0x0

    .line 172
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->setIsRegisterAppWidgets(Z)V

    .line 173
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->applyCustomization()Z

    .line 174
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getScreenItems(Lcom/android/launcher3/model/BgDataModel;Ljava/util/ArrayList;)Landroid/util/SparseArray;
    .locals 5

    .line 312
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 316
    monitor-enter p1

    .line 317
    :try_start_0
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, -0x64

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 318
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v4, v3, :cond_0

    .line 319
    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    .line 321
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 322
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 324
    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 327
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    :goto_2
    if-ge v1, p1, :cond_5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 331
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v2, v3, :cond_3

    .line 332
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_4

    .line 334
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    iget v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 337
    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0

    .line 327
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final makeFolder(Landroid/content/Context;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/CustomerResult;Ljava/util/ArrayList;)V
    .locals 4

    .line 212
    monitor-enter p5

    .line 213
    :try_start_0
    iget-object v0, p5, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData;->copy()Lcom/android/launcher3/model/data/WorkspaceData;

    move-result-object v0

    .line 214
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    new-instance v1, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/data/WorkspaceData;)V

    .line 225
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v2

    long-to-int v0, v2

    .line 216
    invoke-static {v1, v0, p7, p6}, Lcom/sonymobile/launcher/util/HomeUtils;->createFolderInfo(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    move-object p2, p5

    move-object p5, p6

    .line 230
    iget-object p6, p7, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    move-object p7, p8

    invoke-virtual/range {p0 .. p7}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->addItemOnWorkspace(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/data/Item;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    move-object p0, p3

    move-object v1, p8

    move-object p8, p6

    move-object p6, p2

    .line 234
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 235
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 237
    iget-object p2, p7, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {p2}, Lcom/sonymobile/launcher/data/FolderItem;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 238
    new-instance p2, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda2;

    invoke-direct {p2, v0}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    invoke-virtual {p6, p2}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    .line 240
    iget p3, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget p4, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget p5, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/16 p2, -0x64

    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    move-object p6, p1

    .line 243
    iget p2, p6, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p3, 0x0

    move-object p1, v0

    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 245
    iget p2, p6, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    move-object p1, p8

    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 247
    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p2, p5

    :goto_0
    move-object p0, v0

    .line 214
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final makeItemInfo(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 345
    instance-of p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p0, :cond_0

    return-object p1

    .line 348
    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz p0, :cond_1

    .line 349
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    invoke-interface {p1, p2}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    return-object p0

    .line 351
    :cond_1
    const-string p0, "Unexpected info type"

    invoke-static {p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object p1
.end method
