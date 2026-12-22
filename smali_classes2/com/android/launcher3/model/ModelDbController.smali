.class public final Lcom/android/launcher3/model/ModelDbController;
.super Ljava/lang/Object;
.source "ModelDbController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/ModelDbController$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/ModelDbController$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final layoutParserFactory:Lcom/android/launcher3/model/LayoutParserFactory;

.field public mRestoredAppOrderDbHelper:Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

.field public final migrationLogicFactory:Ljavax/inject/Provider;

.field public openHelper:Lcom/android/launcher3/model/DatabaseHelper;

.field public final prefs:Lcom/android/launcher3/LauncherPrefs;

.field public final userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/ModelDbController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelDbController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/ModelDbController;->Companion:Lcom/android/launcher3/model/ModelDbController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/ModelDbController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/model/LayoutParserFactory;Ljavax/inject/Provider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    .line 79
    iput-object p2, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 80
    iput-object p3, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    .line 81
    iput-object p4, p0, Lcom/android/launcher3/model/ModelDbController;->userCache:Lcom/android/launcher3/pm/UserCache;

    .line 82
    iput-object p5, p0, Lcom/android/launcher3/model/ModelDbController;->layoutParserFactory:Lcom/android/launcher3/model/LayoutParserFactory;

    .line 83
    iput-object p6, p0, Lcom/android/launcher3/model/ModelDbController;->migrationLogicFactory:Ljavax/inject/Provider;

    return-void
.end method

.method public static final synthetic access$getEmptyDbCreatedKey(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lcom/android/launcher3/model/ModelDbController;)Lcom/android/launcher3/LauncherPrefs;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    return-object p0
.end method


# virtual methods
.method public final attemptMigrateDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;Lcom/android/launcher3/model/ModelDelegate;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Cannot migrate from source: "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 249
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->shouldResetDb()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 250
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelDbController;->resetLauncherDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    return-void

    .line 254
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    const/4 v2, 0x0

    const-string v3, "openHelper"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 258
    :cond_1
    :try_start_0
    new-instance v5, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-direct {v5, v4}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Landroid/content/Context;)V

    .line 260
    new-instance v6, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v6, v4}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 262
    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object v7, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-virtual {v4, v7}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v4

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v4, v7}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 263
    iget-object v7, p0, Lcom/android/launcher3/model/ModelDbController;->migrationLogicFactory:Ljavax/inject/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/GridSizeMigrationLogic;

    .line 266
    sget-object v8, Lcom/android/launcher3/model/GridMigrationOption;->Companion:Lcom/android/launcher3/model/GridMigrationOption$Companion;

    invoke-virtual {v5}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lcom/android/launcher3/model/GridMigrationOption$Companion;->from(II)Lcom/android/launcher3/model/GridMigrationOption;

    move-result-object v9

    .line 267
    invoke-virtual {v6}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8, v10, v11}, Lcom/android/launcher3/model/GridMigrationOption$Companion;->from(II)Lcom/android/launcher3/model/GridMigrationOption;

    move-result-object v8

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    .line 271
    invoke-virtual {v9, v8, v4}, Lcom/android/launcher3/model/GridMigrationOption;->canMigrate(Lcom/android/launcher3/model/GridMigrationOption;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 276
    invoke-virtual {v6}, Lcom/android/launcher3/model/DeviceGridState;->getDbFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/android/launcher3/model/ModelDbController;->createDatabaseHelper(ZLjava/lang/String;)Lcom/android/launcher3/model/DatabaseHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_2

    .line 280
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    .line 281
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p2

    move-object v4, v7

    move-object v7, v0

    .line 277
    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->migrateGrid(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/ModelDelegate;)V

    goto :goto_1

    .line 286
    :cond_3
    const-string p2, "ModelDbController"

    .line 290
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to destination: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-static {p2, v0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    if-eq v2, v1, :cond_5

    .line 298
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    :cond_5
    return-void

    .line 294
    :goto_3
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelDbController;->resetLauncherDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    .line 295
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "attemptMigrateDb: Failed to migrate grid"

    invoke-direct {p1, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    :goto_4
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v2, p0

    :goto_5
    if-eq v2, v1, :cond_7

    .line 298
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    :cond_7
    throw p1
.end method

.method public final clearEmptyDbFlag()V
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 157
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->clearFlagEmptyDbCreated()V

    return-void
.end method

.method public final clearFlagEmptyDbCreated()V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object v1

    filled-new-array {v1}, [Lcom/android/launcher3/Item;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->removeSync([Lcom/android/launcher3/Item;)V

    .line 319
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/uioverrides/SomcUtils;->setDefaultFavoritesLoadState(Landroid/content/Context;Z)V

    return-void
.end method

.method public final createDatabaseHelper(ZLjava/lang/String;)Lcom/android/launcher3/model/DatabaseHelper;
    .locals 3

    if-eqz p1, :cond_0

    .line 103
    sget-object p1, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$1;->INSTANCE:Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$1;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;-><init>(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    .line 107
    :goto_0
    new-instance v0, Lcom/android/launcher3/model/DatabaseHelper;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p1}, Lcom/android/launcher3/model/DatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 111
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "favorites"

    invoke-static {p1, p2}, Lcom/android/launcher3/provider/LauncherDbUtils;->tableExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 112
    const-string p1, "ModelDbController"

    const-string p2, "Tables are missing after onCreate has been called. Trying to recreate"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 116
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelDbController;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v1

    const/4 p0, 0x1

    .line 114
    invoke-static {p1, v1, v2, p0}, Lcom/android/launcher3/LauncherSettings$Favorites;->addTableToDb(Landroid/database/sqlite/SQLiteDatabase;JZ)V

    .line 120
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/model/DatabaseHelper;->initIds()V

    return-object v0
.end method

.method public final declared-synchronized createDbIfNotExists()V
    .locals 3

    monitor-enter p0

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_2

    .line 93
    sget-object v0, Lcom/android/launcher3/provider/RestoreDbTask;->Companion:Lcom/android/launcher3/provider/RestoreDbTask$Companion;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion;->createRestoreTask(Landroid/content/Context;)Ljava/util/function/Consumer;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/model/ModelDbController;->createDatabaseHelper(ZLjava/lang/String;)Lcom/android/launcher3/model/DatabaseHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    .line 96
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v1, :cond_1

    const-string v1, "openHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-static {v0, v1}, Lcom/sonymobile/launcher/customization/QSBMigrationUtils;->resumeMigrateQSBIfNecessary(Landroid/content/Context;Lcom/android/launcher3/model/DatabaseHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final createEmptyDB()V
    .locals 4

    .line 188
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 189
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    const/4 v1, 0x0

    const-string v2, "openHelper"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/DatabaseHelper;->createEmptyDB(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 190
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    return-void
.end method

.method public final delete(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 146
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/SQLiteTable;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/SQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final generateNewItemId()I
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 174
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/DatabaseHelper;->generateNewItemId()I

    move-result p0

    return p0
.end method

.method public final getDatabaseHelper()Lcom/android/launcher3/model/DatabaseHelper;
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getDb()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 307
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 308
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getDefaultLayoutParser(Lcom/android/launcher3/widget/LauncherWidgetHolder;)Lcom/android/launcher3/DefaultLayoutParser;
    .locals 6

    .line 375
    new-instance v0, Lcom/android/launcher3/XperiaCustomizationLoader;

    .line 376
    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    .line 378
    iget-object v2, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v2, :cond_0

    const-string v2, "openHelper"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    move-object v3, v2

    .line 379
    iget-object v2, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 380
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v5, p0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    move-object v2, p1

    .line 375
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/XperiaCustomizationLoader;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;Landroid/content/res/Resources;I)V

    return-object v0
.end method

.method public final getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_0

    const-string v0, "openHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    return-object p0
.end method

.method public final getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;
    .locals 2

    .line 395
    const-string p0, "launcher.db"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "EMPTY_DATABASE_CREATED"

    goto :goto_0

    .line 396
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "EMPTY_DATABASE_CREATED@"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 397
    :goto_0
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    invoke-virtual {p1, p0, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    return-object p0
.end method

.method public final getNewScreenId()I
    .locals 0

    .line 181
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 182
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/DatabaseHelper;->getNewScreenId()I

    move-result p0

    return p0
.end method

.method public final getRestoredAppOrderSQLiteOpenHelper()Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;
    .locals 2

    .line 411
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->mRestoredAppOrderDbHelper:Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

    if-nez v0, :cond_0

    .line 412
    new-instance v0, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;-><init>(Landroid/content/Context;)V

    .line 413
    iput-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->mRestoredAppOrderDbHelper:Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

    :cond_0
    return-object v0
.end method

.method public final getSerialNumberForUser(Landroid/os/UserHandle;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->userCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getTable()Lcom/android/launcher3/util/SQLiteTable;
    .locals 2

    .line 313
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 314
    new-instance v0, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "favorites"

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v0
.end method

.method public final insert(Landroid/content/ContentValues;)I
    .locals 3

    .line 139
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 140
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    const/4 v1, 0x0

    const-string v2, "openHelper"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/model/DatabaseHelper;->insertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized loadDefaultFavoritesIfNecessary()Z
    .locals 7

    monitor-enter p0

    .line 334
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 336
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 337
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/SomcUtils;->getDefaultFavoritesLoadState(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 371
    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 338
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ModelDbController"

    const-string v2, "loading default workspace"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "openHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/model/DatabaseHelper;->newLauncherWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    :try_start_2
    iget-object v3, p0, Lcom/android/launcher3/model/ModelDbController;->layoutParserFactory:Lcom/android/launcher3/model/LayoutParserFactory;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v4, :cond_3

    const-string v4, "openHelper"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :catchall_1
    move-exception v1

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v3, v0, v4}, Lcom/android/launcher3/model/LayoutParserFactory;->createExternalLayoutParser(Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/DatabaseHelper;)Lcom/android/launcher3/AutoInstallsLayout;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    move v1, v4

    :cond_4
    if-nez v3, :cond_5

    .line 347
    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelDbController;->getDefaultLayoutParser(Lcom/android/launcher3/widget/LauncherWidgetHolder;)Lcom/android/launcher3/DefaultLayoutParser;

    move-result-object v3

    .line 352
    :cond_5
    iget-object v5, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v5, :cond_6

    const-string v5, "openHelper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_6
    iget-object v6, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v6, :cond_7

    const-string v6, "openHelper"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/launcher3/model/DatabaseHelper;->createEmptyDB(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 355
    iget-object v5, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v5, :cond_8

    const-string v5, "openHelper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_8
    iget-object v6, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v6, :cond_9

    const-string v6, "openHelper"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lcom/android/launcher3/model/DatabaseHelper;->loadFavorites(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout;)I

    move-result v3

    if-gtz v3, :cond_e

    if-eqz v1, :cond_e

    .line 359
    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v1, :cond_a

    const-string v1, "openHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    iget-object v3, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v3, :cond_b

    const-string v3, "openHelper"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/model/DatabaseHelper;->createEmptyDB(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 360
    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v1, :cond_c

    const-string v1, "openHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 361
    :cond_c
    iget-object v3, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v3, :cond_d

    const-string v3, "openHelper"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 362
    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelDbController;->getDefaultLayoutParser(Lcom/android/launcher3/widget/LauncherWidgetHolder;)Lcom/android/launcher3/DefaultLayoutParser;

    move-result-object v3

    .line 360
    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/model/DatabaseHelper;->loadFavorites(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout;)I

    .line 365
    :cond_e
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->clearFlagEmptyDbCreated()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 368
    :try_start_3
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 366
    monitor-exit p0

    return v4

    .line 368
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    throw v1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final newTransaction()Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;
    .locals 1

    .line 203
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 204
    new-instance v0, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0
.end method

.method public final query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 132
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/SQLiteTable;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/launcher3/util/SQLiteTable;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 133
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "db_name"

    invoke-virtual {p2, p3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final removeGhostWidgets()V
    .locals 3

    .line 196
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 197
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    const/4 v1, 0x0

    const-string v2, "openHelper"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/DatabaseHelper;->removeGhostWidgets(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final resetLauncherDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 209
    sget-object v0, Lcom/android/launcher3/provider/RestoreDbTask;->Companion:Lcom/android/launcher3/provider/RestoreDbTask$Companion;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/SQLiteTable;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "grid_migration_failed"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/provider/RestoreDbTask$Companion;->sendMetricsForFailedMigration$default(Lcom/android/launcher3/provider/RestoreDbTask$Companion;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;Lcom/android/launcher3/util/SQLiteTable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 210
    :cond_0
    const-string p1, "ModelDbController"

    const-string v0, "resetLauncherDb: Migration failed: resetting launcher database"

    invoke-static {p1, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createEmptyDB()V

    .line 212
    iget-object p1, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_1

    const-string v0, "openHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    .line 213
    iget-object p1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/launcher3/uioverrides/SomcUtils;->setDefaultFavoritesLoadState(Landroid/content/Context;Z)V

    .line 216
    new-instance p1, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {p1, v0}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    return-void
.end method

.method public final shouldResetDb()Z
    .locals 5

    .line 222
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ModelDbController"

    if-eqz v0, :cond_0

    .line 223
    const-string p0, "isThereExistingDb: new DB already created, skipping migration"

    invoke-static {v2, p0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v0, v3}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->needsToMigrate(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 227
    const-string p0, "isGridMigrationNecessary: no grid migration needed"

    invoke-static {v2, p0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 230
    :cond_1
    new-instance v0, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v0, v4}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {v0}, Lcom/android/launcher3/model/DeviceGridState;->getDbFile()Ljava/lang/String;

    move-result-object v0

    .line 231
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_2

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isCurrentDbSameAsTarget: target db is same as current current db: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " target db: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-static {v2, p0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    return v3
.end method

.method public final update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/SQLiteTable;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/SQLiteTable;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final updateMaxIdForTest(I)V
    .locals 0

    .line 166
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    .line 167
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const-string p0, "openHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/DatabaseHelper;->updateMaxId(I)V

    return-void
.end method
