.class public final Lcom/android/launcher3/model/DbReader;
.super Ljava/lang/Object;
.source "DbReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/DbReader$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/DbReader$Companion;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public mLastScreenId:I

.field public final mTableName:Ljava/lang/String;

.field public mWorkspaceEntriesByScreenId:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/DbReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/DbReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/DbReader;->Companion:Lcom/android/launcher3/model/DbReader$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/DbReader;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/model/DbReader;->mContext:Landroid/content/Context;

    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    .line 55
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I
    .locals 7

    .line 264
    const-string v0, "_id"

    const-string v1, "intent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "container = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/model/DbReader;->queryWorkspace([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 267
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 269
    :try_start_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    .line 270
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    .line 272
    iget-object v5, p1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 273
    iget-object v5, p1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_2

    .line 275
    :cond_1
    :goto_1
    iget-object v5, p1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 278
    :goto_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Removing item "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DbReader"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    sget-object v3, Lcom/android/launcher3/model/GridSizeMigrationDBController;->INSTANCE:Lcom/android/launcher3/model/GridSizeMigrationDBController;

    .line 281
    iget-object v4, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 282
    iget-object v5, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    .line 283
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/util/IntArray;->wrap([I)Lcom/android/launcher3/util/IntArray;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v3, v4, v5, v6}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->removeEntryFromDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)I

    goto :goto_0

    .line 287
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return v2
.end method

.method public final getMDb()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public final getMLastScreenId()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    return p0
.end method

.method public final getMTableName()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMWorkspaceEntriesByScreenId()Ljava/util/Map;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    return-object p0
.end method

.method public final loadAllWorkspaceEntries()Ljava/util/List;
    .locals 12

    .line 118
    iget-object v0, p0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 119
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    const-string v10, "appWidgetProvider"

    .line 131
    const-string v11, "appWidgetId"

    const-string v2, "_id"

    const-string v3, "itemType"

    const-string v4, "screen"

    const-string v5, "cellX"

    const-string v6, "cellY"

    const-string v7, "spanX"

    const-string v8, "spanY"

    const-string v9, "intent"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 134
    new-instance v2, Lcom/android/launcher3/model/ModelCursorWrapper;

    .line 135
    const-string v3, "container = -100"

    invoke-virtual {p0, v0, v3}, Lcom/android/launcher3/model/DbReader;->queryWorkspace([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 134
    invoke-direct {v2, v3, v0}, Lcom/android/launcher3/model/ModelCursorWrapper;-><init>(Landroid/database/Cursor;[Ljava/lang/String;)V

    .line 139
    new-instance v3, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v3}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 140
    new-instance v4, Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v0, p0, Lcom/android/launcher3/model/DbReader;->mContext:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    .line 141
    :goto_0
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 143
    new-instance v5, Lcom/android/launcher3/model/DbEntry;

    invoke-direct {v5}, Lcom/android/launcher3/model/DbEntry;-><init>()V

    .line 144
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 145
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 146
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getScreen()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 147
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getCellX()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 148
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getCellY()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 149
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSpanX()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 150
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSpanY()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 152
    iget v0, p0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    .line 156
    :try_start_0
    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_9

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    const/4 v7, 0x4

    if-eq v0, v7, :cond_2

    const/4 v6, 0x6

    if-eq v0, v6, :cond_9

    const/16 v6, 0xa

    if-ne v0, v6, :cond_1

    .line 188
    sget-object v0, Lcom/android/launcher3/model/data/AppPairInfo;->Companion:Lcom/android/launcher3/model/data/AppPairInfo$Companion;

    invoke-virtual {p0, v5}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/model/data/AppPairInfo$Companion;->hasValidItemCount(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 189
    :cond_0
    const-string v0, "App group contains an unsupported number of items"

    .line 188
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 193
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v6, "Invalid item type"

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 163
    :cond_2
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iput-object v0, v5, Lcom/android/launcher3/model/DbEntry;->mProvider:Ljava/lang/String;

    .line 165
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v7

    iput v7, v5, Lcom/android/launcher3/model/DbEntry;->appWidgetId:I

    .line 166
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    .line 170
    iget v7, v5, Lcom/android/launcher3/model/DbEntry;->appWidgetId:I

    invoke-virtual {v4, v7, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 171
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getMinSpans()Landroid/graphics/Point;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    .line 173
    iget v6, v0, Landroid/graphics/Point;->x:I

    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    :goto_2
    iput v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 174
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    :goto_3
    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    goto :goto_4

    .line 177
    :cond_6
    iput v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 178
    iput v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {p0, v5}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "Folder has too few items"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 159
    :cond_9
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getIntentString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/android/launcher3/model/DbEntry;->mIntent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    :goto_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v0, p0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 382
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    .line 203
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    :cond_a
    check-cast v7, Ljava/util/List;

    .line 203
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 197
    :goto_5
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Removing item "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DbReader"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/IntArray;->add(I)V

    goto/16 :goto_0

    .line 205
    :cond_b
    sget-object v0, Lcom/android/launcher3/model/GridSizeMigrationDBController;->INSTANCE:Lcom/android/launcher3/model/GridSizeMigrationDBController;

    iget-object v4, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object p0, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, v4, p0, v3}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->removeEntryFromDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)I

    .line 206
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->close()V

    return-object v1
.end method

.method public final loadApptaryEntries()Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    const-string v11, "itemType"

    .line 224
    const-string v12, "rank"

    const-string v2, "_id"

    const-string v3, "title"

    const-string v4, "intent"

    const-string v5, "container"

    const-string v6, "screen"

    const-string v7, "cellX"

    const-string v8, "cellY"

    const-string v9, "spanX"

    const-string v10, "spanY"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    .line 226
    const-string v3, "container = -102"

    .line 212
    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/model/DbReader;->queryWorkspace([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 230
    const-string v3, "_id"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 231
    const-string v4, "title"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 232
    const-string v5, "intent"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 233
    const-string v6, "container"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 234
    const-string v7, "screen"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 235
    const-string v8, "cellX"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 236
    const-string v9, "cellY"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 237
    const-string v10, "spanX"

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 238
    const-string v11, "spanY"

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    .line 239
    const-string v12, "itemType"

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    .line 240
    const-string v13, "rank"

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    .line 242
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 243
    new-instance v14, Lcom/android/launcher3/model/DbEntry;

    invoke-direct {v14}, Lcom/android/launcher3/model/DbEntry;-><init>()V

    .line 244
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 245
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 246
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/android/launcher3/model/DbEntry;->mIntent:Ljava/lang/String;

    .line 247
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 248
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 249
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 250
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 251
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 252
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 253
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 254
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 255
    iget v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    move-object/from16 v16, v2

    const/4 v2, 0x2

    if-ne v15, v2, :cond_0

    .line 256
    invoke-virtual {v0, v14}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    .line 258
    :cond_0
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final loadHotseatEntries()Ljava/util/List;
    .locals 8

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    const-string v1, "intent"

    const-string v2, "screen"

    const-string v3, "_id"

    const-string v4, "itemType"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/android/launcher3/model/ModelCursorWrapper;

    .line 62
    const-string v3, "container = -101"

    invoke-virtual {p0, v1, v3}, Lcom/android/launcher3/model/DbReader;->queryWorkspace([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v1}, Lcom/android/launcher3/model/ModelCursorWrapper;-><init>(Landroid/database/Cursor;[Ljava/lang/String;)V

    .line 66
    new-instance v1, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v1}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 67
    :goto_0
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 69
    new-instance v3, Lcom/android/launcher3/model/DbEntry;

    invoke-direct {v3}, Lcom/android/launcher3/model/DbEntry;-><init>()V

    .line 70
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v4

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 71
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v4

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 72
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getScreen()I

    move-result v4

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 77
    :try_start_0
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_1

    .line 93
    invoke-virtual {p0, v3}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v4

    .line 96
    sget-object v5, Lcom/android/launcher3/model/data/AppPairInfo;->Companion:Lcom/android/launcher3/model/data/AppPairInfo$Companion;

    invoke-virtual {v5, v4}, Lcom/android/launcher3/model/data/AppPairInfo$Companion;->hasValidItemCount(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 97
    :cond_0
    new-instance v4, Ljava/lang/Exception;

    const-string v5, "App group contains an unsupported number of items"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :catch_0
    move-exception v4

    goto :goto_2

    .line 101
    :cond_1
    new-instance v4, Ljava/lang/Exception;

    const-string v5, "Invalid item type"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    .line 84
    :cond_2
    invoke-virtual {p0, v3}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v4

    if-lt v4, v5, :cond_3

    goto :goto_1

    .line 88
    :cond_3
    new-instance v4, Ljava/lang/Exception;

    const-string v5, "Folder contains fewer than 2 items"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    .line 80
    :cond_4
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getIntentString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/android/launcher3/model/DbEntry;->mIntent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :goto_2
    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Removing item "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DbReader"

    invoke-static {v6, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/IntArray;->add(I)V

    goto :goto_0

    .line 112
    :cond_5
    sget-object v3, Lcom/android/launcher3/model/GridSizeMigrationDBController;->INSTANCE:Lcom/android/launcher3/model/GridSizeMigrationDBController;

    iget-object v4, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object p0, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-virtual {v3, v4, p0, v1}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->removeEntryFromDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)I

    .line 113
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->close()V

    return-object v0
.end method

.method public final queryWorkspace([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 292
    iget-object v0, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
