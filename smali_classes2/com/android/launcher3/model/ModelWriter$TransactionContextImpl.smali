.class public Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;
.super Ljava/lang/Object;
.source "ModelWriter.kt"

# interfaces
.implements Lcom/android/launcher3/model/TransactionContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/ModelWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TransactionContextImpl"
.end annotation


# instance fields
.field public final bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final context:Landroid/content/Context;

.field public final model:Lcom/android/launcher3/LauncherModel;

.field public final modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

.field public final outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelWriter;


# direct methods
.method public static $r8$lambda$f7HSWG2JJNbizddUyAWF9TwRx20(Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    .line 74
    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    .line 75
    iput-object p4, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    .line 76
    iput-object p5, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    .line 77
    iput-object p6, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    return-void
.end method


# virtual methods
.method public addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->addItemsToDatabase(Ljava/util/List;)V

    return-void
.end method

.method public addItemsToDatabase(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 86
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 87
    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsAdded()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 93
    new-instance v3, Lcom/android/launcher3/util/ContentWriter;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/ContentWriter;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/ItemInfo;->onAddToDatabase(Lcom/android/launcher3/util/ContentWriter;)V

    .line 95
    const-string v4, "_id"

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    .line 96
    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v2

    iget-object v4, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/ContentWriter;->getValues(Landroid/content/Context;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/ModelDbController;->insert(Landroid/content/ContentValues;)I

    goto :goto_1

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->this$0:Lcom/android/launcher3/model/ModelWriter;

    monitor-enter v1

    .line 99
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 100
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v0}, Lcom/android/launcher3/model/ModelWriter;->access$checkItemInfoLocked(Lcom/android/launcher3/model/ModelWriter;ILcom/android/launcher3/model/data/ItemInfo;[Ljava/lang/StackTraceElement;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {v0, v2, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->addItems(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public deleteAllItems()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->createEmptyDB()V

    .line 201
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {p0}, Lcom/android/launcher3/model/BgDataModel;->clear()V

    return-void
.end method

.method public deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsRemoved()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "container="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/ModelDbController;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 182
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "_id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/ModelDbController;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/CollectionInfo;->getContents()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 184
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->removeItems(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    return-void
.end method

.method public deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 170
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    .line 1635
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 170
    const-string p2, "unknown"

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removing items from db "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Reason: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 168
    const-string v0, "ModelWriter"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {p2}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsRemoved()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 174
    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v1

    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v0}, Lcom/android/launcher3/provider/LauncherDbUtils;->itemIdMatch(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/model/ModelDbController;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 176
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {p2, v0, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->removeItems(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    return-void
.end method

.method public deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Predicate;)V

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->performDeleteItemsFromDatabase(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsRemoved()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 193
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->isCustomWidget()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->isWidgetIdAllocated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p2, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    .line 196
    :cond_0
    invoke-interface {p0, p1, p3}, Lcom/android/launcher3/model/TransactionContext;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method public modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public moveAllAppsItemsInDatabase(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsModified()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 208
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 209
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "rank"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "screen"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1635
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 214
    :cond_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    .line 215
    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v3}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v3

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v2}, Lcom/android/launcher3/provider/LauncherDbUtils;->itemIdMatch(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lcom/android/launcher3/model/ModelDbController;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 217
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->updateItems(Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    return-void
.end method

.method public moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public moveItemsInDatabase(Ljava/util/List;II)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {p2}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsModified()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1563
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1635
    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 120
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 121
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "container"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 122
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cellX"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cellY"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rank"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "screen"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1635
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 129
    :cond_0
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 1869
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ContentValues;

    .line 130
    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v1

    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v0}, Lcom/android/launcher3/provider/LauncherDbUtils;->itemIdMatch(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, p3, v0, v2}, Lcom/android/launcher3/model/ModelDbController;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 132
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->updateItems(Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    return-void
.end method

.method public final performDeleteItemsFromDatabase(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 4

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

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

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->deleteItemsFromDatabase(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsModified()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v0, Lcom/android/launcher3/util/ContentWriter;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/ContentWriter;-><init>(Landroid/content/Context;)V

    .line 150
    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/data/ItemInfo;->onAddToDatabase(Lcom/android/launcher3/util/ContentWriter;)V

    .line 151
    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/ContentWriter;->getValues(Landroid/content/Context;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v2}, Lcom/android/launcher3/provider/LauncherDbUtils;->itemIdMatch(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/launcher3/model/ModelDbController;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 152
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->updateItems(Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    return-void
.end method
