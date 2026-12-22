.class public final Lcom/android/launcher3/model/WorkspaceItemProcessor;
.super Ljava/lang/Object;
.source "WorkspaceItemProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final BAD_APP_PAIR_QUERY:Ljava/lang/String;

.field public static final Companion:Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;


# instance fields
.field public final allDeepShortcuts:Ljava/util/List;

.field public final automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public final c:Lcom/android/launcher3/model/LoaderCursor;

.field public final context:Landroid/content/Context;

.field public final homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final iconRequestInfos:Ljava/util/List;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final installingPkgs:Ljava/util/HashMap;

.field public final isSafeMode:Z

.field public final isSdCardReady:Z

.field public final launcherApps:Landroid/content/pm/LauncherApps;

.field public final loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public final memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

.field public final pendingPackages:Ljava/util/Set;

.field public final pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field public final shortcutKeyToPinnedShortcuts:Ljava/util/Map;

.field public final tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

.field public final unlockedUsers:Landroid/util/LongSparseArray;

.field public final userManagerState:Lcom/android/launcher3/pm/UserManagerState;

.field public final widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

.field public final widgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field public final workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;


# direct methods
.method public static $r8$lambda$5Sv6mw5U_vXAOonriei1Pgjg4Hg(Landroid/database/Cursor;Landroid/database/Cursor;)I
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 825
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static $r8$lambda$7_PgcU9HSNLXpH9m4WJaq8UI8Lw(Lcom/android/launcher3/model/WorkspaceItemProcessor;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/BaseIconFactory;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 366
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/data/IconRequestInfo;->parseIconBlob(Lcom/android/launcher3/icons/BaseIconFactory;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    .line 365
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 368
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->Companion:Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->$stable:I

    .line 853
    const-string v0, "itemType = 10 AND _id NOT IN (SELECT container FROM favorites GROUP BY container HAVING COUNT(*) = 2)"

    .line 850
    sput-object v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->BAD_APP_PAIR_QUERY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/LoaderCursor;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/pm/UserManagerState;Landroid/content/pm/LauncherApps;Ljava/util/Set;Ljava/util/Map;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/IconCache;ZLjava/util/HashMap;ZLcom/android/launcher3/widget/WidgetInflater;Lcom/android/launcher3/util/PackageManagerHelper;Ljava/util/List;Landroid/util/LongSparseArray;Ljava/util/List;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Ljava/util/concurrent/CompletableFuture;Lcom/android/launcher3/automation/AutomationRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 90
    iput-object p2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    .line 91
    iput-object p3, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    .line 92
    iput-object p4, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    .line 93
    iput-object p5, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pendingPackages:Ljava/util/Set;

    .line 94
    iput-object p6, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->shortcutKeyToPinnedShortcuts:Ljava/util/Map;

    .line 95
    iput-object p7, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    .line 96
    iput-object p8, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 97
    iput-object p9, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 98
    iput-boolean p10, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSafeMode:Z

    .line 99
    iput-object p11, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    .line 100
    iput-boolean p12, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSdCardReady:Z

    .line 101
    iput-object p13, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    .line 102
    iput-object p14, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    .line 103
    iput-object p15, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconRequestInfos:Ljava/util/List;

    move-object/from16 p1, p16

    .line 104
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->unlockedUsers:Landroid/util/LongSparseArray;

    move-object/from16 p1, p17

    .line 105
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->allDeepShortcuts:Ljava/util/List;

    move-object/from16 p1, p18

    .line 106
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 p1, p19

    .line 107
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    move-object/from16 p1, p20

    .line 108
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

    move-object/from16 p1, p21

    .line 109
    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    .line 112
    new-instance p1, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p1}, Lcom/android/launcher3/util/IntSparseArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 114
    new-instance p1, Lcom/android/launcher3/util/PackageUserKey;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    return-void
.end method


# virtual methods
.method public final deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V
    .locals 13

    .line 821
    const-string v0, "_id IN ( "

    .line 822
    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/SQLiteTable;

    move-result-object p1

    .line 823
    invoke-virtual {p1}, Lcom/android/launcher3/util/SQLiteTable;->newTransaction()Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 825
    :try_start_1
    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v2, p2, v3, v3}, Lcom/android/launcher3/util/SQLiteTable;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 825
    :try_start_2
    sget-object v2, Lcom/android/launcher3/provider/LauncherDbUtils;->INSTANCE:Lcom/android/launcher3/provider/LauncherDbUtils;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/provider/LauncherDbUtils;->asSequence(Landroid/database/Cursor;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;

    invoke-direct {v4, p2}, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;-><init>(Landroid/database/Cursor;)V

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :try_start_3
    invoke-static {p2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 826
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " )"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p1, p2, v3, v0, v3}, Lcom/android/launcher3/util/SQLiteTable;->delete$default(Lcom/android/launcher3/util/SQLiteTable;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 827
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V

    .line 1869
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 828
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_1

    .line 829
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 823
    :try_start_4
    invoke-static {v1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 48
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 823
    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 831
    const-string p1, "WorkspaceItemProcessor"

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final finalizeData(Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/ModelDbController;)Lcom/android/launcher3/util/IntSparseArrayMap;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/ModelDelegate;->loadAndAddExtraModelItems(Lcom/android/launcher3/util/IntSparseArrayMap;)V

    .line 800
    iget-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {p1}, Lcom/android/launcher3/model/LoaderCursor;->commitDeleted()Z

    move-result p1

    .line 802
    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processFolderItems()V

    .line 805
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 805
    instance-of v2, v1, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/AppPairInfo;->fetchHiResIconsIfNeeded(Lcom/android/launcher3/icons/IconCache;)V

    goto :goto_0

    .line 806
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->commitRestoredItems()V

    if-eqz p1, :cond_2

    .line 809
    const-string p1, "itemType = 2 AND _id NOT IN (SELECT container FROM favorites)"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    .line 812
    :cond_2
    sget-object p1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->BAD_APP_PAIR_QUERY:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    .line 815
    const-string p1, "container >= 0 AND container NOT IN (SELECT _id FROM favorites )"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    .line 817
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    return-object p0
.end method

.method public final processAppOrDeepShortcut()V
    .locals 18

    move-object/from16 v1, p0

    .line 165
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    .line 167
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Null intent from db for item id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_no_db_intent"

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 171
    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSerialNumber()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/android/launcher3/pm/UserManagerState;->isUserQuiet(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v5, 0x8

    goto :goto_0

    :cond_1
    move v5, v4

    .line 174
    :goto_0
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 175
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_3
    if-eqz v7, :cond_2d

    .line 176
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_11

    .line 183
    :cond_4
    new-instance v8, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    iget-object v9, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v9}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v9

    invoke-direct {v8, v0, v7, v9}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 184
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v9, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v9}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v9

    .line 187
    const-string v10, ", user="

    const/4 v11, 0x6

    const-string v12, "WorkspaceItemProcessor"

    if-eqz v6, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    if-eq v0, v11, :cond_5

    .line 193
    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v13, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v13}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v0, v6, v13}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 195
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Error checking activity enabled for component:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v0}, Lcom/android/launcher3/logging/FileLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move v0, v4

    .line 205
    :goto_4
    iget-object v13, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    if-eqz v0, :cond_6

    .line 200
    invoke-virtual {v13}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    :cond_5
    const/16 v16, 0x8

    goto/16 :goto_5

    .line 205
    :cond_6
    invoke-virtual {v13}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    iget-object v13, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v13}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v13

    .line 206
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Activity not enabled for id="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ". Will attempt to find fallback Activity for targetPkg="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 203
    invoke-static {v12, v14}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v14, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    const/16 v16, 0x8

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v14, v7, v3}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 209
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object v14, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v14}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v3, v7, v14}, Lcom/android/launcher3/util/PackageManagerHelper;->getAppLaunchIntent(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/Intent;

    move-result-object v3

    .line 214
    iget-object v14, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    if-eqz v3, :cond_7

    .line 212
    invoke-virtual {v14, v4}, Lcom/android/launcher3/model/LoaderCursor;->setRestoreFlag(I)V

    .line 213
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v0

    const-string v2, "intent"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/ContentWriter;->commit()I

    move-object v2, v3

    goto :goto_5

    .line 214
    :cond_7
    invoke-virtual {v14}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    iget-object v9, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 217
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but package is installing. Keeping as promise icon for component "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-static {v12, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v4

    goto :goto_5

    .line 222
    :cond_8
    iget-object v1, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 223
    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v2

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No Activities or install sessions found for id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", targetPkg="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Unable to create launch Intent."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    const-string v2, "app_no_launch_intent"

    .line 222
    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 232
    :goto_5
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    .line 233
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    :cond_9
    invoke-virtual {v8}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 238
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    if-ne v0, v11, :cond_a

    .line 239
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    move v0, v4

    .line 244
    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v13, ", restoreFlag="

    const/4 v14, 0x4

    const-string v15, ", itemType="

    if-nez v6, :cond_b

    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    const/16 v17, 0x1

    goto/16 :goto_a

    .line 248
    :cond_c
    :goto_7
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v6

    if-nez v6, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    const/16 v17, 0x1

    goto :goto_8

    .line 281
    :cond_e
    invoke-virtual {v8}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isOnSdCard()Z

    move-result v6

    if-eqz v6, :cond_f

    or-int/lit8 v5, v5, 0x2

    const/4 v3, 0x1

    const/16 v17, 0x1

    goto/16 :goto_b

    .line 288
    :cond_f
    iget-boolean v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSdCardReady:Z

    if-nez v6, :cond_10

    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    const-string v3, "Missing package, will check later: "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pendingPackages:Ljava/util/Set;

    new-instance v6, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v11, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v11}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v11

    invoke-direct {v6, v7, v11}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto/16 :goto_b

    .line 298
    :cond_10
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid package removed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 300
    const-string v2, "app_not_installed_external_media"

    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 253
    :goto_8
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v3

    .line 255
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v4, "package not yet restored: "

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isPreArchivedShortcut="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 251
    invoke-static {v12, v3}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 259
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3, v14}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v3

    if-nez v3, :cond_13

    .line 262
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v0, :cond_11

    goto :goto_9

    .line 273
    :cond_11
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removing app that is not restored and not installing. package: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 275
    const-string v2, "app_not_restored_or_installed"

    .line 273
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_12
    :goto_9
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 265
    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v4

    or-int/2addr v4, v14

    .line 264
    invoke-virtual {v3, v4}, Lcom/android/launcher3/model/LoaderCursor;->setRestoreFlag(I)V

    .line 268
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "restore started for installing app: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 266
    invoke-static {v12, v3}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v3

    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "restored"

    invoke-virtual {v3, v6, v4}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/util/ContentWriter;->commit()I

    :cond_13
    :goto_a
    const/4 v3, 0x0

    .line 307
    :goto_b
    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_14

    .line 310
    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v4

    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "restore flag set AND WorkspaceItemInfo.FLAG_SUPPORTS_WEB_UI != 0, setting valid target to false: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 308
    invoke-static {v12, v4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_14
    if-eqz v9, :cond_15

    if-nez v0, :cond_15

    .line 318
    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v4

    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "valid target true, marking restored: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 315
    invoke-static {v12, v4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    .line 324
    :cond_15
    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->isOnWorkspaceOrHotseat()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 327
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v6

    .line 335
    iget-object v9, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    const/16 v11, -0x66

    if-eqz v6, :cond_18

    .line 329
    invoke-virtual {v9}, Lcom/android/launcher3/model/ModelCursorWrapper;->getContainer()I

    move-result v3

    .line 332
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    if-ne v3, v11, :cond_16

    .line 330
    invoke-virtual {v6, v2, v0}, Lcom/android/launcher3/model/LoaderCursor;->getRestoredAppInfo(Landroid/content/Intent;Z)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    goto :goto_c

    .line 332
    :cond_16
    invoke-virtual {v6, v2, v0}, Lcom/android/launcher3/model/LoaderCursor;->getRestoredItemInfo(Landroid/content/Intent;Z)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    :cond_17
    :goto_c
    move-object v9, v0

    goto/16 :goto_d

    .line 335
    :cond_18
    invoke-virtual {v9}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    .line 344
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    if-nez v0, :cond_1a

    .line 336
    invoke-virtual {v6}, Lcom/android/launcher3/model/ModelCursorWrapper;->getContainer()I

    move-result v0

    .line 341
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    if-ne v0, v11, :cond_19

    .line 337
    invoke-virtual {v6, v2, v3, v4}, Lcom/android/launcher3/model/LoaderCursor;->getAppInfo(Landroid/content/Intent;ZZ)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    goto :goto_c

    :cond_19
    const/4 v9, 0x0

    .line 341
    invoke-virtual {v6, v2, v3, v4, v9}, Lcom/android/launcher3/model/LoaderCursor;->getAppShortcutInfo(Landroid/content/Intent;ZZZ)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    goto :goto_c

    .line 344
    :cond_1a
    invoke-virtual {v6}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    .line 386
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    const/4 v6, 0x6

    if-ne v0, v6, :cond_1f

    .line 345
    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v0

    .line 346
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->unlockedUsers:Landroid/util/LongSparseArray;

    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSerialNumber()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 348
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->shortcutKeyToPinnedShortcuts:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutInfo;

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->retryDeepShortcutById(Lcom/android/launcher3/shortcuts/ShortcutKey;)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    :cond_1b
    if-nez v2, :cond_1c

    .line 351
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 352
    invoke-virtual {v0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Pinned shortcut not found from request. package="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 353
    const-string v1, "shortcut_not_found"

    .line 351
    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 357
    :cond_1c
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    .line 361
    new-instance v3, Lcom/android/launcher3/icons/CacheableShortcutInfo;

    .line 360
    new-instance v6, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, v0}, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/WorkspaceItemProcessor;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    .line 361
    invoke-direct {v3, v2, v8, v6}, Lcom/android/launcher3/icons/CacheableShortcutInfo;-><init>(Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;Lkotlin/jvm/functions/Function1;)V

    .line 371
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object v6, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v9, 0x0

    move/from16 v10, v17

    const/4 v11, 0x0

    invoke-static {v6, v11, v10, v9}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withThemeIcon$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v6

    invoke-virtual {v2, v0, v3, v6}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/CacheableShortcutInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    .line 372
    invoke-virtual {v8}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isSuspended()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 374
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/2addr v2, v14

    .line 373
    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 376
    :cond_1d
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 377
    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->allDeepShortcuts:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 380
    :cond_1e
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 382
    iget v3, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit8 v3, v3, 0x20

    .line 381
    iput v3, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto/16 :goto_c

    .line 386
    :cond_1f
    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 389
    invoke-virtual {v8}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isSuspended()Z

    move-result v3

    if-eqz v3, :cond_20

    or-int/lit8 v5, v5, 0x4

    :cond_20
    if-eqz v0, :cond_21

    .line 393
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getOptions()I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->options:I

    .line 399
    :cond_21
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 400
    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 401
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v6, "android.intent.action.MAIN"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 402
    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    const-string v6, "android.intent.category.LAUNCHER"

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x10200000

    .line 404
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto/16 :goto_c

    :goto_d
    if-eqz v9, :cond_2c

    .line 411
    iget v0, v9, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v6, 0x6

    if-eq v0, v6, :cond_23

    .line 414
    instance-of v0, v9, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v0, :cond_22

    .line 415
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconRequestInfos:Ljava/util/List;

    .line 416
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 417
    new-instance v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-object v10, v9

    check-cast v10, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v6, v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 416
    invoke-virtual {v3, v6, v4}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v3

    .line 415
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 421
    :cond_22
    instance-of v0, v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_23

    .line 422
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconRequestInfos:Ljava/util/List;

    .line 423
    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 424
    move-object v6, v9

    check-cast v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 423
    invoke-virtual {v3, v6, v4}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v3

    .line 422
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_23
    :goto_e
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0, v9}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 431
    instance-of v0, v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_24

    .line 432
    move-object v3, v9

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object v2, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 434
    :cond_24
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getRank()I

    move-result v2

    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 v10, 0x1

    .line 435
    iput v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 436
    iput v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 437
    iget v2, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/2addr v2, v5

    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 438
    iget-boolean v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSafeMode:Z

    if-eqz v2, :cond_25

    invoke-virtual {v8}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isSystem()Z

    move-result v2

    if-nez v2, :cond_25

    .line 440
    iget v2, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/2addr v2, v10

    .line 439
    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 444
    :cond_25
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    iget-object v3, v9, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v7}, Lcom/android/launcher3/automation/AutomationRepository;->isPackageAutomated(Landroid/os/UserHandle;Ljava/lang/String;)Z

    move-result v2

    .line 448
    iget v3, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    if-eqz v2, :cond_26

    const/high16 v2, 0x40000

    or-int/2addr v2, v3

    .line 446
    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_f

    :cond_26
    const v2, -0x40001

    and-int/2addr v2, v3

    .line 448
    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 450
    :goto_f
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->getLauncherActivityInfo()Landroid/content/pm/LauncherActivityInfo;

    move-result-object v10

    if-eqz v10, :cond_27

    .line 455
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/pm/UserManagerState;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v11

    .line 456
    sget-object v2, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/android/launcher3/util/ApiWrapper;

    .line 457
    iget-object v13, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    .line 458
    iget-object v14, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    .line 452
    invoke-static/range {v9 .. v14}, Lcom/android/launcher3/model/data/AppInfo;->updateRuntimeFlagsForActivityTarget(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/util/UserIconInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/util/PackageManagerHelper;Lcom/android/launcher3/automation/AutomationRepository;)Z

    .line 462
    :cond_27
    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v2

    if-nez v2, :cond_28

    if-eqz v10, :cond_2b

    .line 465
    invoke-virtual {v10}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v2, :cond_2b

    :cond_28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    if-eqz v0, :cond_2b

    .line 468
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 469
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInstaller$SessionInfo;

    if-nez v0, :cond_29

    .line 471
    move-object v0, v9

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 472
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 v2, v2, -0x401

    .line 471
    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_10

    :cond_29
    if-eqz v10, :cond_2a

    .line 477
    invoke-virtual {v10}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v2, :cond_2b

    .line 481
    :cond_2a
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 482
    move-object v2, v9

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v10}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    .line 485
    :cond_2b
    :goto_10
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v1, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v0, v9, v2, v1}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void

    .line 487
    :cond_2c
    const-string v0, "Unexpected null WorkspaceItemInfo"

    invoke-static {v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 177
    :cond_2d
    :goto_11
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 178
    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No target package for item id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 179
    const-string v2, "app_no_target_package"

    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processFileSystemItem()V
    .locals 4

    .line 690
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 695
    const-string v0, "File system items are not restored from backup"

    .line 696
    const-string v1, "file_system_item_from_backup"

    .line 694
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 702
    :cond_0
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 703
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 704
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 705
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 707
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    const v2, 0x10000003

    .line 708
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 706
    iput-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 716
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    .line 718
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_2
    if-eqz v1, :cond_4

    .line 721
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 725
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 726
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File system item "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " no longer exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 727
    const-string v1, "file_system_item_no_longer_exists"

    .line 725
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 722
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    .line 723
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v1, v0, v2, p0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void
.end method

.method public final processFolderItems()V
    .locals 13

    .line 739
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    .line 739
    invoke-static {v2}, Lcom/android/launcher3/folder/FolderGridOrganizer;->createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 740
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 741
    instance-of v3, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-nez v3, :cond_2

    goto :goto_1

    .line 745
    :cond_2
    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v4, -0x66

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    .line 746
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 747
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1869
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_3
    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 750
    instance-of v8, v7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v8, :cond_3

    .line 751
    new-instance v8, Lcom/android/launcher3/model/data/AppInfo;

    move-object v9, v7

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v8, v9}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    const/4 v10, 0x2

    .line 753
    invoke-virtual {v9, v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 754
    invoke-virtual {v8, v7}, Lcom/android/launcher3/model/data/ItemInfo;->copyFrom(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 759
    :cond_4
    sget-object v7, Lcom/android/launcher3/LauncherAppState;->Companion:Lcom/android/launcher3/LauncherAppState$Companion;

    iget-object v10, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v7, v10}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object v7

    iget-object v7, v7, Lcom/android/launcher3/model/ModelDelegate;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v9, v9, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v7, v9, v8}, Lcom/android/launcher3/model/BgDataModel;->replaceItem(ILcom/android/launcher3/model/data/ItemInfo;)V

    .line 760
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 765
    :cond_5
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/android/launcher3/folder/Folder;->ITEM_POS_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1869
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/android/launcher3/folder/FolderGridOrganizer;

    .line 766
    invoke-virtual {v6, v2}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    goto :goto_3

    .line 771
    :cond_6
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    move v6, v4

    :goto_4
    if-ge v6, v3, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 772
    iput v4, v7, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 774
    instance-of v4, v7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v4, :cond_a

    .line 775
    move-object v4, v7

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v9

    sget-object v10, Lcom/android/launcher3/LauncherSettings$Favorites;->DESKTOP_ICON_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->isVisuallyLessThan(Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 776
    iget v9, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v9, :cond_a

    .line 1761
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_5

    .line 1762
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v5

    :cond_9
    if-ge v10, v9, :cond_a

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/android/launcher3/folder/FolderGridOrganizer;

    .line 777
    iget v12, v4, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {v11, v12}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(I)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 779
    iget-object v4, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    sget-object v9, Lcom/android/launcher3/LauncherSettings$Favorites;->DESKTOP_ICON_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v9}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    :cond_a
    :goto_5
    move v4, v8

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final processFolderOrAppPair()V
    .locals 5

    .line 517
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->findOrMakeFolder(ILcom/android/launcher3/util/IntSparseArrayMap;)Lcom/android/launcher3/model/data/CollectionInfo;

    move-result-object v0

    .line 520
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    instance-of v1, v0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v1, :cond_1

    .line 521
    new-instance v1, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/AppPairInfo;-><init>()V

    .line 523
    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 523
    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/data/AppPairInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 527
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 529
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    .line 530
    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 531
    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 532
    instance-of v1, v0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v1, :cond_2

    .line 533
    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getOptions()I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/FolderInfo;->options:I

    goto :goto_1

    .line 536
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getRank()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 539
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    .line 540
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v1, v0, v2, p0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void
.end method

.method public final processItem()V
    .locals 2

    .line 126
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processFileSystemItem()V

    return-void

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processWidget()V

    return-void

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processFolderOrAppPair()V

    return-void

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processAppOrDeepShortcut()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 137
    const-string v0, "WorkspaceItemProcessor"

    const-string v1, "Desktop items loading interrupted"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final processPreloadedItems(Ljava/util/Set;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 838
    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v3, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final processWidget()V
    .locals 18

    move-object/from16 v0, p0

    .line 561
    iget-object v1, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    new-instance v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v3

    invoke-direct {v2, v3, v1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    .line 563
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 564
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSpanX()I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 565
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSpanY()I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 566
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getOptions()I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->options:I

    .line 567
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    iput-object v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 568
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetSource()I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->sourceContainer:I

    .line 569
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    .line 570
    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    const-string v4, ",, component="

    const-string v5, ",, appWidgetId="

    const-string v6, "x"

    if-lez v3, :cond_f

    iget v7, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-gtz v7, :cond_0

    goto/16 :goto_4

    .line 580
    :cond_0
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->isOnWorkspaceOrHotseat()Z

    move-result v3

    if-nez v3, :cond_1

    .line 581
    iget-object v2, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 583
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v3

    .line 584
    iget-object v6, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v6}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v6

    .line 586
    iget-object v0, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getContainer()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "processWidget: invalid Widget container != CONTAINER_DESKTOP nor CONTAINER_HOTSEAT. id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",, container="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 587
    const-string v1, "invalid_widget_container"

    .line 581
    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v3, 0x20

    .line 591
    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 592
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v3

    iput-object v3, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->bindOptions:Landroid/content/Intent;

    .line 594
    :cond_2
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/widget/WidgetInflater;->inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    move-result-object v3

    .line 595
    invoke-virtual {v3}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->isUpdate()Z

    move-result v4

    .line 596
    invoke-virtual {v3}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->getWidgetInfo()Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    .line 597
    iget-object v8, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v7

    :goto_0
    iput-object v8, v2, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    .line 599
    invoke-virtual {v2, v5}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->updateWidgetFeatures(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    .line 604
    :cond_4
    iget-object v8, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v8}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v8

    .line 605
    iget-object v9, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v9}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v9

    .line 606
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "processWidget: id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", appWidgetId="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", inflationResult="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 602
    const-string v10, "WorkspaceItemProcessor"

    invoke-static {v10, v9}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v3}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->getType()I

    move-result v9

    if-eqz v9, :cond_e

    const-string v3, ", component="

    const/4 v11, 0x1

    if-eq v9, v11, :cond_6

    const/4 v7, 0x2

    if-eq v9, v7, :cond_5

    goto/16 :goto_3

    .line 659
    :cond_5
    iget-object v11, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    .line 660
    iget v12, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 661
    iget v13, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 662
    iget v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    .line 659
    invoke-static/range {v11 .. v17}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;IIILjava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 614
    :cond_6
    iget-object v9, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v13}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 615
    iget-object v9, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    iget-object v12, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 617
    new-instance v12, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v13, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v15}, Lcom/android/launcher3/model/LoaderCursor;->getUser()Landroid/os/UserHandle;

    move-result-object v15

    invoke-direct {v12, v13, v14, v15}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v12}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v12

    .line 619
    iget-object v13, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v13

    if-nez v13, :cond_7

    .line 620
    iget-boolean v13, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSafeMode:Z

    if-nez v13, :cond_7

    if-nez v9, :cond_7

    if-nez v5, :cond_7

    if-nez v12, :cond_7

    .line 626
    iget-object v2, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 628
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v4

    .line 629
    iget-object v5, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v5}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v5

    .line 631
    iget-object v0, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->getRestoreFlag()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "processWidget: Unrestored Pending widget removed: id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restoreFlag:="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 632
    const-string v1, "unrestored_pending_widget"

    .line 626
    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 636
    :cond_7
    iget-object v8, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v8, v14}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v9, :cond_8

    .line 640
    iget v4, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    or-int/2addr v4, v14

    .line 639
    iput v4, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    move v4, v11

    :cond_8
    const/4 v8, 0x0

    if-nez v9, :cond_9

    move v9, v8

    goto :goto_1

    .line 643
    :cond_9
    invoke-virtual {v9}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v9

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v9, v13

    float-to-int v9, v9

    .line 642
    :goto_1
    iput v9, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->installProgress:I

    .line 646
    iget-object v9, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    .line 647
    iget-object v13, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 648
    iget-object v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 645
    invoke-static {v9, v13, v14}, Lcom/android/launcher3/model/WidgetsModel;->newPendingItemInfo(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object v9

    .line 644
    iput-object v9, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->pendingItemInfo:Lcom/android/launcher3/model/data/PackageItemInfo;

    if-eqz v12, :cond_a

    .line 652
    sget-object v9, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-static {v9, v8, v11, v7}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->withSkipAddToMemCache$default(Lcom/android/launcher3/icons/cache/CacheLookupFlag;ZILjava/lang/Object;)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v7

    goto :goto_2

    .line 654
    :cond_a
    sget-object v7, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    .line 656
    :goto_2
    iget-object v8, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v9, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->pendingItemInfo:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9, v7}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    :goto_3
    if-eqz v4, :cond_b

    .line 667
    iget-object v4, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v4

    .line 668
    const-string v7, "appWidgetProvider"

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v4

    .line 669
    iget v7, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "appWidgetId"

    invoke-virtual {v4, v8, v7}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v4

    .line 670
    iget v7, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "restored"

    invoke-virtual {v4, v8, v7}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v4

    .line 671
    invoke-virtual {v4}, Lcom/android/launcher3/util/ContentWriter;->commit()I

    :cond_b
    if-eqz v5, :cond_d

    .line 674
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v5, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    if-lt v4, v7, :cond_c

    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v7, v5, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    if-ge v4, v7, :cond_d

    .line 677
    :cond_c
    invoke-virtual {v5}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iget v7, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v9, v5, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iget v11, v5, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 678
    iget-object v12, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v12}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v12

    .line 679
    iget-object v13, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v13}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v13

    .line 680
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " processWidget: Widget "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " minSizes not met: span="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " minSpan="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", id: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", appWidgetId: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 675
    invoke-static {v10, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    sget-object v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->Companion:Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;

    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v1, v3, v5}, Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;->access$logWidgetInfo(Lcom/android/launcher3/model/WorkspaceItemProcessor$Companion;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    .line 685
    :cond_d
    iget-object v1, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v0, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void

    .line 610
    :cond_e
    iget-object v0, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->getRestoreErrorType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 571
    :cond_f
    :goto_4
    iget-object v7, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    .line 572
    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 573
    invoke-virtual {v7}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v8

    .line 574
    iget-object v0, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v0

    .line 575
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "processWidget: Widget has invalid size: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", id="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 576
    const-string v1, "invalid_widget_size"

    .line 571
    invoke-virtual {v7, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final retryDeepShortcutById(Lcom/android/launcher3/shortcuts/ShortcutKey;)Landroid/content/pm/ShortcutInfo;
    .locals 4

    .line 497
    invoke-virtual {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retryDeepShortcutById: package="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortcutId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkspaceItemProcessor"

    invoke-static {v1, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    .line 500
    new-instance v0, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v0}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    .line 501
    invoke-virtual {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 502
    invoke-virtual {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setShortcutIds(Ljava/util/List;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    const/16 v1, 0xb

    .line 503
    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 505
    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    .line 499
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 507
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ShortcutInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
