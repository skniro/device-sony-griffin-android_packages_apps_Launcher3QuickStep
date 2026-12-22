.class public Lcom/android/launcher3/model/ModelWriter;
.super Ljava/lang/Object;
.source "ModelWriter.kt"

# interfaces
.implements Lcom/android/launcher3/model/IModelWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/ModelWriter$Companion;,
        Lcom/android/launcher3/model/ModelWriter$QueuedTransaction;,
        Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/ModelWriter$Companion;


# instance fields
.field public final bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

.field public final context:Landroid/content/Context;

.field public isSuspended:Z

.field public final launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

.field public final model:Lcom/android/launcher3/LauncherModel;

.field public final modelExecutor:Ljava/util/concurrent/Executor;

.field public final modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

.field public final owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field public final transactionQueue:Ljava/util/List;


# direct methods
.method public static $r8$lambda$5SD_1gytowQMR9YY1rSHytDdcHQ(Ljava/util/function/Predicate;Ljava/lang/String;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-interface {p2, p0, p1}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$7RRGoMZ5ZgxkADNSZmHoZzIg5hY(Lcom/android/launcher3/model/data/CollectionInfo;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$B3BSfoqL6kDCzwsH8qNrh5fsw3I(Ljava/util/List;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->addItemsToDatabase(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$MefO26IuLDDZ1RhtODwDVNkrHxk(Lcom/android/launcher3/model/data/ItemInfo;IIIILcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p1

    move-object p1, p0

    move-object p0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, v0

    .line 309
    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/TransactionContext;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$SmddQ-FFWPOGnumQ3E7mDFjnIyo(Ljava/util/function/Consumer;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$VVOkM0bmTWQyNGGovFwhB1SNVJo(Ljava/util/List;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->moveAllAppsItemsInDatabase(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$VqdZF142RrH32HKClmC8Dy4zd7E(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Y15hMLEpLel_pIVRArHpkzfeaTU(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-interface {p2, p0, p1}, Lcom/android/launcher3/model/TransactionContext;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$gxl4X2S3qbSsWAx5vXBE-gFbEWE(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$lxDLEiqgXRtlcjWMi59n19mm1rY(Ljava/util/List;IILcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-interface {p3, p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->moveItemsInDatabase(Ljava/util/List;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$qboo-5mQQc5K16JEGDiWz5ggwvg(Lcom/android/launcher3/model/data/ItemInfo;IIIILcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p1

    move-object p1, p0

    move-object p0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, v0

    .line 409
    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/TransactionContext;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$wOla9Wslz0y42W1hwaPUudCXbwk(Lcom/android/launcher3/model/data/ItemInfo;IIIIIILcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p1

    move-object p1, p0

    move-object p0, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, v0

    .line 463
    invoke-interface/range {p0 .. p7}, Lcom/android/launcher3/model/TransactionContext;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$x6IepyCyJomXDyiq6HwQmNxUzzA(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    invoke-interface {p3, p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ytyfyEnlW71IJYcA2tL-6TnWvI0(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/ModelWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/ModelWriter;->Companion:Lcom/android/launcher3/model/ModelWriter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/ModelWriter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/ui/LauncherUiStateNotifier;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    .line 53
    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    .line 54
    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 55
    iput-object p4, p0, Lcom/android/launcher3/model/ModelWriter;->cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    .line 56
    iput-object p5, p0, Lcom/android/launcher3/model/ModelWriter;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    .line 57
    iput-object p6, p0, Lcom/android/launcher3/model/ModelWriter;->launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    .line 58
    iput-object p7, p0, Lcom/android/launcher3/model/ModelWriter;->owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 59
    iput-object p8, p0, Lcom/android/launcher3/model/ModelWriter;->modelExecutor:Ljava/util/concurrent/Executor;

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$checkItemInfoLocked(Lcom/android/launcher3/model/ModelWriter;ILcom/android/launcher3/model/data/ItemInfo;[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/model/ModelWriter;->checkItemInfoLocked(ILcom/android/launcher3/model/data/ItemInfo;[Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static final synthetic access$getLauncherStateNotifier$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/ui/LauncherUiStateNotifier;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    return-object p0
.end method

.method public static final synthetic access$getModel$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/LauncherModel;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/model/BgDataModel$Callbacks;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    return-object p0
.end method


# virtual methods
.method public addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 489
    iget p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 490
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p2}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result p2

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 492
    :cond_0
    new-instance p2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 431
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p2}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result p2

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 432
    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    .line 434
    new-instance p3, Lcom/android/launcher3/util/ContentWriter;

    iget-object p4, p0, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    invoke-direct {p3, p4}, Lcom/android/launcher3/util/ContentWriter;-><init>(Landroid/content/Context;)V

    .line 435
    invoke-virtual {p1, p3}, Lcom/android/launcher3/model/data/ItemInfo;->onAddToDatabase(Lcom/android/launcher3/util/ContentWriter;)V

    .line 436
    const-string p4, "_id"

    iget p5, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    .line 438
    iget-object p4, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p4}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p4

    iget-object p5, p0, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    invoke-virtual {p3, p5}, Lcom/android/launcher3/util/ContentWriter;->getValues(Landroid/content/Context;)Landroid/content/ContentValues;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/android/launcher3/model/ModelDbController;->insert(Landroid/content/ContentValues;)I

    .line 439
    iget-object p3, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter p3

    .line 440
    :try_start_0
    iget p4, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4, p1, p2}, Lcom/android/launcher3/model/ModelWriter;->checkItemInfoLocked(ILcom/android/launcher3/model/data/ItemInfo;[Ljava/lang/StackTraceElement;)V

    .line 441
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p4, p0, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    invoke-virtual {p2, p4, p1, p0}, Lcom/android/launcher3/model/BgDataModel;->addItems(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    .line 442
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p3

    throw p0
.end method

.method public addItemsToDatabase(Ljava/util/List;)V
    .locals 4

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

    .line 502
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 503
    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    goto :goto_0

    .line 506
    :cond_1
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda13;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 303
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x66

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 309
    :cond_0
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda10;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    .line 305
    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p2}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result p2

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 307
    :cond_2
    new-instance p2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda9;

    invoke-direct {p2, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final checkItemInfoLocked(ILcom/android/launcher3/model/data/ItemInfo;[Ljava/lang/StackTraceElement;)V
    .locals 2

    .line 330
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eq p2, p0, :cond_3

    .line 336
    instance-of p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p1, :cond_2

    .line 337
    instance-of p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p1, :cond_2

    .line 340
    move-object p1, p0

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 341
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 342
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v1, :cond_0

    .line 343
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v0, v1, :cond_0

    .line 344
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_0

    .line 345
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v0, v1, :cond_0

    .line 346
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne v0, v1, :cond_0

    .line 347
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-ne v0, v1, :cond_0

    .line 348
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v0, v1, :cond_0

    .line 349
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    .line 353
    :cond_0
    instance-of v0, p0, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v0, :cond_1

    .line 354
    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v0, v0, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    move-object v1, p2

    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 355
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    move-object v1, p2

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 356
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v1, :cond_2

    .line 357
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v0, v1, :cond_2

    .line 358
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_2

    .line 359
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v0, v1, :cond_2

    .line 360
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne v0, v1, :cond_2

    .line 361
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-ne v0, v1, :cond_2

    .line 362
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v0, v1, :cond_2

    .line 363
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 367
    :cond_1
    instance-of v0, p0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_2

    .line 368
    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 369
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v1, :cond_2

    .line 370
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v0, v1, :cond_2

    .line 371
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_2

    .line 372
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v0, v1, :cond_2

    .line 373
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne v0, v1, :cond_2

    .line 374
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-ne v0, v1, :cond_2

    .line 375
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v0, v1, :cond_2

    .line 376
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 388
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " modelItem: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Error: ItemInfo passed to checkItemInfo doesn\'t match original"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 388
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 391
    invoke-virtual {p1, p3}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 392
    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public createTransactionContext(Lcom/android/launcher3/model/IModelWriter$ChangeLog;)Lcom/android/launcher3/model/TransactionContext;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelWriter;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    iget-object v5, p0, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;-><init>(Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;)V

    return-object v0
.end method

.method public deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/data/CollectionInfo;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda7;-><init>(Ljava/util/function/Predicate;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 314
    iget-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 315
    invoke-static {p0, v1, p1, v0, v1}, Lcom/android/launcher3/model/IModelWriter;->scheduleTransaction$default(Lcom/android/launcher3/model/IModelWriter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter;->modelExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$execute$1;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/model/ModelWriter$execute$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/model/ModelWriter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getNotifier()Lcom/android/launcher3/ui/LauncherUiStateNotifier;
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    return-object p0
.end method

.method public modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 461
    iput p6, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 462
    iput p7, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 463
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public moveAllAppsItemsInDatabase(Ljava/util/List;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 425
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v7, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 426
    new-instance p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;

    invoke-direct {p0, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 409
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public moveItemsInDatabase(Ljava/util/List;II)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 419
    iget v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v7, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v4, p2

    move v5, p3

    .line 420
    new-instance p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;

    invoke-direct {p0, p1, v4, v5}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;II)V

    invoke-virtual {v2, p0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public resumeWrites(Ljava/util/function/Consumer;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 266
    iput-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    if-eqz p1, :cond_0

    .line 269
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;-><init>(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 272
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 273
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    if-nez p2, :cond_1

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/ModelWriter$QueuedTransaction;

    .line 276
    invoke-interface {p1}, Lcom/android/launcher3/model/ModelWriter$QueuedTransaction;->execute()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    iget-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    .line 227
    new-instance v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;-><init>(Lcom/android/launcher3/model/ModelWriter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter;->modelExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;-><init>(Lcom/android/launcher3/model/ModelWriter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public suspendWrites()V
    .locals 1

    const/4 v0, 0x1

    .line 259
    iput-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    return-void
.end method

.method public updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-virtual {p0, p4, p5, p3, p2}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapPresenterToModel(IIII)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p0

    .line 285
    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 286
    iget p2, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 287
    iget p2, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 288
    iget p0, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    return-void
.end method
