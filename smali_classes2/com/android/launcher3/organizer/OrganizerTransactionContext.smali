.class public final Lcom/android/launcher3/organizer/OrganizerTransactionContext;
.super Ljava/lang/Object;
.source "OrganizerTransactionContext.kt"

# interfaces
.implements Lcom/android/launcher3/model/TransactionContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/OrganizerTransactionContext$Factory;
    }
.end annotation


# instance fields
.field public final bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final delegate:Lcom/android/launcher3/model/TransactionContext;

.field public final homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

.field public final spaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/repository/HomeScreenRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    .line 37
    iput-object p2, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 38
    iput-object p3, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->spaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    .line 39
    iput-object p4, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    return-void
.end method


# virtual methods
.method public final addFolder(Lcom/android/launcher3/model/data/FolderInfo;Ljava/util/ArrayList;)V
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->spaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    new-instance v3, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v3}, Lcom/android/launcher3/util/IntSet;-><init>()V

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    const/16 v1, -0x64

    .line 87
    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 88
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getScreenId()I

    move-result v1

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 89
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellX()I

    move-result v1

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 90
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->getCellY()I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 92
    invoke-virtual {p0, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 93
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 96
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 97
    invoke-virtual {p0, v0}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addFolders(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 80
    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addFolder(Lcom/android/launcher3/model/data/FolderInfo;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public addItemsToDatabase(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->addItemsToDatabase(Ljava/util/List;)V

    return-void
.end method

.method public final addScreen(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    const/16 v2, -0x64

    .line 59
    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 60
    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 62
    invoke-virtual {p0, v1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 64
    instance-of v2, v1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v2, :cond_4

    .line 65
    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 66
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 67
    invoke-virtual {p0, v3}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public deleteAllItems()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0}, Lcom/android/launcher3/model/TransactionContext;->deleteAllItems()V

    return-void
.end method

.method public deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    return-void
.end method

.method public deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method public deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteScreen(I)V
    .locals 6

    .line 152
    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-virtual {v0}, Lcom/android/launcher3/model/repository/HomeScreenRepository;->getWorkspaceState()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, -0x64

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 153
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v5, v3, :cond_0

    iget v3, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v3, p1, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 155
    :cond_1
    const-string v0, "Screen deleted"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-virtual {v0}, Lcom/android/launcher3/model/repository/HomeScreenRepository;->getWorkspaceState()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 159
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v5, v3, :cond_2

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-le v4, p1, :cond_2

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 162
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_2

    .line 164
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, -0x1

    .line 165
    invoke-virtual {p0, v1, v3, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->moveItemsInDatabase(Ljava/util/List;II)V

    :cond_5
    return-void
.end method

.method public deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/launcher3/model/TransactionContext;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    return-void
.end method

.method public modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface/range {p0 .. p7}, Lcom/android/launcher3/model/TransactionContext;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    return-void
.end method

.method public moveAllAppsItemsInDatabase(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->moveAllAppsItemsInDatabase(Ljava/util/List;)V

    return-void
.end method

.method public moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/TransactionContext;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void
.end method

.method public moveItemsInDatabase(Ljava/util/List;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/launcher3/model/TransactionContext;->moveItemsInDatabase(Ljava/util/List;II)V

    return-void
.end method

.method public final moveScreen(IILjava/util/List;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p2, :cond_6

    if-ltz p1, :cond_6

    .line 111
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    if-ltz p2, :cond_6

    .line 112
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-virtual {v0}, Lcom/android/launcher3/model/repository/HomeScreenRepository;->getWorkspaceState()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, -0x64

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 118
    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v4, v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_2
    :goto_1
    const/4 v5, -0x1

    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 124
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_2

    if-ne v7, p1, :cond_3

    .line 129
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 130
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-ge p1, p2, :cond_4

    add-int/lit8 v5, p1, 0x1

    if-gt v5, v7, :cond_4

    if-gt v7, p2, :cond_4

    add-int/lit8 v7, v7, -0x1

    .line 132
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 133
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-le p1, p2, :cond_2

    if-gt p2, v7, :cond_2

    if-ge v7, p1, :cond_2

    add-int/lit8 v7, v7, 0x1

    .line 135
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 136
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 140
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 141
    invoke-virtual {p0, v0, v3, v5}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->moveItemsInDatabase(Ljava/util/List;II)V

    :cond_6
    return-void
.end method

.method public updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method
