.class public Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;
.super Ljava/lang/Object;
.source "WorkspaceItemSpaceFinder.java"


# instance fields
.field public final mDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final mModel:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 48
    iput-object p2, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 49
    iput-object p3, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mModel:Lcom/android/launcher3/LauncherModel;

    return-void
.end method


# virtual methods
.method public final findNextAvailableIconSpaceInScreen(Ljava/util/List;IIII[I)Z
    .locals 6

    .line 168
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    .line 180
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    move v2, v4

    const/4 v4, 0x1

    move v3, p2

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    if-eqz p1, :cond_0

    .line 185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 p2, 0x1

    .line 186
    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {v0, p6, p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([III)Z

    move-result p0

    return p0
.end method

.method public findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 6

    .line 63
    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(III)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 13

    .line 81
    invoke-virtual/range {p5 .. p5}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getContainer()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, -0x64

    if-ne v0, v2, :cond_c

    .line 85
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    iget-object v3, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v3

    .line 90
    :try_start_0
    iget-object v5, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v5, v5, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceData;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 91
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v7, v2, :cond_0

    .line 92
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_1

    .line 94
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    iget v8, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    .line 97
    :cond_1
    :goto_1
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_3
    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 104
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v7, v2, :cond_3

    .line 105
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_4

    .line 107
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 108
    iget v8, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    .line 116
    new-array v11, p1, [I

    .line 120
    invoke-virtual/range {p5 .. p5}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getScreenId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    .line 121
    invoke-virtual/range {p5 .. p5}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellX()I

    move-result v2

    .line 122
    invoke-virtual/range {p5 .. p5}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellY()I

    move-result v3

    if-ltz p1, :cond_6

    if-ltz v2, :cond_6

    .line 123
    iget-object v5, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-ge v2, v6, :cond_6

    if-ltz v3, :cond_6

    iget v5, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-lt v3, v5, :cond_7

    :cond_6
    move p1, v4

    move v2, p1

    move v3, v2

    :cond_7
    const/4 v5, -0x1

    move v7, v2

    move v8, v3

    .line 136
    :goto_3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge p1, v2, :cond_9

    .line 138
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    move-object/from16 v12, p4

    .line 139
    invoke-virtual {v12, v2}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v5

    if-nez v5, :cond_8

    .line 141
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    move-object v5, p0

    move v9, p2

    move/from16 v10, p3

    .line 140
    invoke-virtual/range {v5 .. v11}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findNextAvailableIconSpaceInScreen(Ljava/util/List;IIII[I)Z

    move-result v6

    move v9, v8

    move v8, v7

    if-eqz v6, :cond_8

    move v5, v2

    move p1, v3

    goto :goto_4

    :cond_8
    add-int/lit8 p1, p1, 0x1

    move v5, v2

    move v7, v4

    move v8, v7

    goto :goto_3

    :cond_9
    move v9, v8

    move v8, v7

    move p1, v4

    :goto_4
    if-nez p1, :cond_b

    .line 152
    iget-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelDbController;->getNewScreenId()I

    move-result p1

    .line 156
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    move-object v5, p0

    move/from16 v10, p3

    move v7, v8

    move v8, v9

    move v9, p2

    .line 155
    invoke-virtual/range {v5 .. v11}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findNextAvailableIconSpaceInScreen(Ljava/util/List;IIII[I)Z

    move-result p0

    if-eqz p0, :cond_a

    move v5, p1

    goto :goto_5

    .line 158
    :cond_a
    const-string p0, "Can\'t find space to add the item"

    invoke-static {p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 162
    :cond_b
    :goto_5
    new-instance p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    aget p1, v11, v4

    aget v0, v11, v3

    invoke-direct {p0, v5, p1, v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(III)V

    return-object p0

    .line 100
    :goto_6
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 82
    :cond_c
    const-string p0, "Only `CONTAINER_DESKTOP` is supported."

    invoke-static {p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public isRegionVacant(Ljava/util/ArrayList;IIII)Z
    .locals 4

    .line 195
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v3, 0x1

    .line 198
    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result p0

    return p0
.end method
