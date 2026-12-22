.class public abstract Lcom/sonymobile/launcher/util/RestoreHelper;
.super Ljava/lang/Object;
.source "RestoreHelper.java"


# direct methods
.method public static synthetic $r8$lambda$osbr46iq53es9gwnFdKoua072c4(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 0

    .line 208
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static backupRestoredAppList(Lcom/android/launcher3/model/ModelDbController;)V
    .locals 18

    .line 56
    const-string v0, " (_id, title, container, itemType, rank, intent) VALUES (?, ?, ?, ?, ?, ?)"

    const-string v1, "INSERT INTO "

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/model/ModelDbController;->getDatabaseHelper()Lcom/android/launcher3/model/DatabaseHelper;

    move-result-object v2

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/model/ModelDbController;->getRestoredAppOrderSQLiteOpenHelper()Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 61
    const-string v8, "rank"

    const-string v9, "intent"

    const-string v4, "_id"

    const-string v5, "title"

    const-string v6, "container"

    const-string v7, "itemType"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v12

    const/16 v4, -0x66

    .line 73
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v14

    .line 77
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v11, "favorites"

    const-string v13, "container = ? OR container > ?"

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 83
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_8

    .line 85
    :cond_0
    const-string v4, "_id"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 86
    const-string v5, "title"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 87
    const-string v6, "container"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 88
    const-string v7, "itemType"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 89
    const-string v8, "rank"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 90
    const-string v9, "intent"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->TABLE_RESTORED_APP_ORDER:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 102
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    :goto_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 105
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 106
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v10, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v10, v11}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 107
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move-object v1, v10

    goto :goto_1

    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v11, 0x2

    if-nez v1, :cond_2

    .line 109
    invoke-virtual {v0, v11}, Landroid/database/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 111
    :cond_2
    invoke-virtual {v0, v11, v1}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 113
    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v11, v1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 114
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v11, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 115
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v11, v1

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 116
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const/4 v1, 0x6

    if-nez v10, :cond_4

    .line 118
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v0, v1, v10}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 122
    :goto_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_6

    .line 126
    :goto_5
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 127
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :goto_6
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :cond_6
    :goto_8
    if-eqz v2, :cond_7

    .line 128
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    return-void
.end method

.method public static createActivityItemSafely(Ljava/lang/String;)Lcom/sonymobile/launcher/data/ActivityItem;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 218
    :try_start_0
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    .line 219
    new-instance v0, Lcom/sonymobile/launcher/data/ActivityItem;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/launcher/data/ActivityItem;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public static flattenAppAndFolder(Ljava/util/List;Ljava/util/HashMap;)Ljava/util/List;
    .locals 7

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    .line 230
    instance-of v4, v3, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/sonymobile/launcher/data/FolderItem;

    .line 231
    iget v3, v3, Lcom/sonymobile/launcher/data/Item;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    .line 232
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 235
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    .line 236
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    .line 237
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    iput v2, v4, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 238
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move v5, v1

    .line 240
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 241
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonymobile/launcher/data/Item;

    invoke-virtual {v6}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v6

    iput v5, v6, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 243
    :cond_3
    iput-object v3, v4, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    iput v2, v3, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 245
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v2, v5

    goto :goto_0

    .line 248
    :cond_4
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    iput v2, v4, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 249
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public static getOldOwnOrderList(Landroid/content/Context;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    .line 145
    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 148
    :cond_0
    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 149
    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    .line 152
    const-string v7, "rank"

    const-string v8, "intent"

    const-string v3, "_id"

    const-string v4, "title"

    const-string v5, "container"

    const-string v6, "itemType"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v11

    .line 161
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 164
    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->getRestoredAppOrderSQLiteOpenHelper()Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    sget-object v10, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->TABLE_RESTORED_APP_ORDER:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v16, "rank"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 165
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 169
    :try_start_0
    const-string v0, "_id"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 170
    const-string v6, "title"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 171
    const-string v7, "container"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 172
    const-string v8, "itemType"

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 173
    const-string v9, "rank"

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 174
    const-string v10, "intent"

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 175
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_7

    .line 176
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 177
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 178
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 179
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 180
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 181
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, -0x66

    move/from16 p0, v0

    const/4 v0, 0x0

    if-ne v12, v2, :cond_5

    const/4 v2, 0x2

    if-ne v13, v2, :cond_2

    .line 186
    new-instance v2, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v15, ""

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :goto_1
    invoke-direct {v2, v15, v13}, Lcom/sonymobile/launcher/data/FolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const/4 v13, 0x0

    .line 189
    invoke-static/range {v16 .. v16}, Lcom/sonymobile/launcher/util/RestoreHelper;->createActivityItemSafely(Ljava/lang/String;)Lcom/sonymobile/launcher/data/ActivityItem;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 191
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/ActivityItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v15

    .line 190
    invoke-static {v1, v15}, Lcom/sonymobile/launcher/util/HomeUtils;->isActivityEnabled(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;)Z

    move-result v15

    if-nez v15, :cond_4

    :cond_3
    :goto_2
    move/from16 v0, p0

    :goto_3
    move-object v2, v13

    goto :goto_0

    .line 195
    :cond_4
    :goto_4
    iput v11, v2, Lcom/sonymobile/launcher/data/Item;->id:I

    int-to-long v11, v12

    .line 196
    invoke-virtual {v2, v11, v12}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 197
    new-instance v11, Lcom/sonymobile/launcher/data/ItemLocation;

    invoke-direct {v11, v0, v14}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(II)V

    invoke-virtual {v2, v11}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 198
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v1

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    .line 200
    invoke-static/range {v16 .. v16}, Lcom/sonymobile/launcher/util/RestoreHelper;->createActivityItemSafely(Ljava/lang/String;)Lcom/sonymobile/launcher/data/ActivityItem;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 202
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/ActivityItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v15

    .line 201
    invoke-static {v1, v15}, Lcom/sonymobile/launcher/util/HomeUtils;->isActivityEnabled(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;)Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_2

    .line 205
    :cond_6
    iput v11, v2, Lcom/sonymobile/launcher/data/Item;->id:I

    move-object v11, v1

    int-to-long v0, v12

    .line 206
    invoke-virtual {v2, v0, v1}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 207
    new-instance v0, Lcom/sonymobile/launcher/data/ItemLocation;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v14}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(II)V

    invoke-virtual {v2, v0}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 208
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/launcher/util/RestoreHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/sonymobile/launcher/util/RestoreHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    move/from16 v0, p0

    move-object v1, v11

    goto :goto_3

    .line 164
    :goto_6
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :cond_7
    if-eqz v5, :cond_8

    .line 212
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 213
    :cond_8
    invoke-static {v3, v4}, Lcom/sonymobile/launcher/util/RestoreHelper;->flattenAppAndFolder(Ljava/util/List;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isRestoreOwnOrderList(Landroid/content/Context;)Z
    .locals 6

    .line 132
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 136
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getRestoredAppOrderSQLiteOpenHelper()Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->TABLE_RESTORED_APP_ORDER:Ljava/lang/String;

    .line 138
    invoke-static {p0, v0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
