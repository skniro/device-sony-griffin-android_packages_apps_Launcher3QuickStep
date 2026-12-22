.class public final Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer;
.super Ljava/lang/Object;
.source "HeuristicScreenPlacer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer;->Companion:Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public place(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_11

    move-object/from16 v4, p2

    .line 58
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/organizer/generator/Template;

    .line 59
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    new-instance v7, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$place$$inlined$sortedByDescending$1;

    invoke-direct {v7}, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer$place$$inlined$sortedByDescending$1;-><init>()V

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    .line 774
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 65
    invoke-virtual {v12}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v12

    iget v12, v12, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v12, :cond_1

    .line 865
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 68
    :cond_2
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1491
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1516
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_4

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 1517
    move-object v15, v14

    check-cast v15, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 70
    invoke-virtual {v15}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getTopic()Ljava/lang/String;

    move-result-object v15

    .line 382
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_3

    .line 1518
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v11, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v2

    .line 1518
    :cond_3
    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    .line 1519
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 463
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 413
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 1252
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1253
    check-cast v11, Ljava/util/Map$Entry;

    .line 413
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    .line 70
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1253
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 70
    :cond_5
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 774
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x4

    if-eqz v11, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 75
    invoke-virtual {v13}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v13

    iget v13, v13, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v13, v12, :cond_6

    .line 865
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1491
    :cond_7
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1516
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_9

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 1517
    move-object v15, v14

    check-cast v15, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 77
    new-instance v12, Lkotlin/Triple;

    move/from16 v17, v1

    invoke-virtual {v15}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v15

    iget v15, v15, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v12, v1, v4, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    .line 1518
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v7, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 1519
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    move/from16 v1, v17

    const/4 v12, 0x4

    goto :goto_5

    :cond_9
    move/from16 v17, v1

    .line 463
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 413
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1252
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1253
    check-cast v7, Ljava/util/Map$Entry;

    .line 413
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 78
    new-instance v11, Lkotlin/collections/ArrayDeque;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v11, v7}, Lkotlin/collections/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 1253
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 81
    :cond_a
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/Template;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/organizer/generator/TemplateItem;

    .line 82
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getItemTypeId()I

    move-result v7

    if-eqz v7, :cond_e

    const/4 v9, 0x2

    if-eq v7, v9, :cond_d

    const/4 v9, 0x4

    if-eq v7, v9, :cond_c

    goto :goto_7

    .line 102
    :cond_c
    new-instance v7, Lkotlin/Triple;

    .line 103
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v11

    iget v11, v11, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 104
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v12

    iget v12, v12, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 105
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getItemTypeId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 102
    invoke-direct {v7, v11, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/ArrayDeque;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    if-eqz v7, :cond_b

    .line 109
    new-instance v11, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v11}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    .line 110
    invoke-virtual {v7}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/android/launcher3/model/data/ItemInfo;->copyFrom(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 111
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v7, v11, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 112
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v5, v11, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 113
    iput v3, v11, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 115
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v9, 0x4

    move-object/from16 v7, p0

    .line 84
    invoke-virtual {v7, v10, v2, v5, v3}, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer;->tryCreateFolder(Ljava/util/Set;Ljava/util/Map;Lcom/android/launcher3/organizer/generator/TemplateItem;I)Lcom/android/launcher3/model/data/FolderInfo;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 85
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v9, 0x4

    move-object/from16 v7, p0

    .line 88
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    if-eqz v11, :cond_b

    .line 89
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v11}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getTopic()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v12, :cond_f

    invoke-interface {v12, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 92
    :cond_f
    new-instance v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v11}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v12, v11}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 93
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v11

    iget v11, v11, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v11, v12, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 94
    invoke-virtual {v5}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v5, v12, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 95
    iput v3, v12, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 97
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    move-object/from16 v7, p0

    .line 121
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_11
    return-object v0

    .line 51
    :cond_12
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final tryCreateFolder(Ljava/util/Set;Ljava/util/Map;Lcom/android/launcher3/organizer/generator/TemplateItem;I)Lcom/android/launcher3/model/data/FolderInfo;
    .locals 4

    .line 133
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Ljava/util/Map$Entry;

    if-nez p2, :cond_2

    return-object v0

    .line 135
    :cond_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 136
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 139
    new-instance v1, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 140
    invoke-virtual {p3}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 141
    invoke-virtual {p3}, Lcom/android/launcher3/organizer/generator/TemplateItem;->getCellAndSpan()Lcom/android/launcher3/util/CellAndSpan;

    move-result-object p3

    iget p3, p3, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput p3, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 142
    iput p4, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 143
    iput-object p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v0, p3, 0x1

    if-gez p3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast p4, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 146
    invoke-virtual {p4}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    .line 148
    instance-of v3, v2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v3, :cond_4

    new-instance v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v3, v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iput p3, v3, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 150
    invoke-virtual {v1, v3}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 152
    invoke-interface {p1, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 153
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    invoke-interface {p3, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move p3, v0

    goto :goto_1

    :cond_5
    return-object v1
.end method
