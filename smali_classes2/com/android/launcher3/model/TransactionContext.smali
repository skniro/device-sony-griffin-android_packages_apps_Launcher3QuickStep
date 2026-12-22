.class public interface abstract Lcom/android/launcher3/model/TransactionContext;
.super Ljava/lang/Object;
.source "IModelWriter.kt"


# virtual methods
.method public abstract addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
.end method

.method public abstract addItemsToDatabase(Ljava/util/List;)V
.end method

.method public abstract deleteAllItems()V
.end method

.method public abstract deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V
.end method

.method public deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public abstract deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V
.end method

.method public abstract deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V
.end method

.method public abstract deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V
.end method

.method public abstract modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
.end method

.method public abstract moveAllAppsItemsInDatabase(Ljava/util/List;)V
.end method

.method public abstract moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
.end method

.method public abstract moveItemsInDatabase(Ljava/util/List;II)V
.end method

.method public abstract updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
.end method
