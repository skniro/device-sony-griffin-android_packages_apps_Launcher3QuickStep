.class public Lcom/sonymobile/launcher/provider/BadgeResourceProvider;
.super Landroid/content/ContentProvider;
.source "BadgeResourceProvider.java"


# static fields
.field public static final BADGE_PROJECTION:[Ljava/lang/String;

.field public static final sUriMatcher:Landroid/content/UriMatcher;


# instance fields
.field public mDialerOSVChecker:Z

.field public mHelper:Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;

.field public mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 58
    const-string v0, "package_name"

    const-string v1, "name"

    const-string v2, "badge"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->BADGE_PROJECTION:[Ljava/lang/String;

    .line 65
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 66
    const-string v1, "com.sonymobile.home.resourceprovider"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 41
    new-instance v0, Lcom/sonymobile/launcher/provider/PermissionValidator;

    invoke-direct {v0}, Lcom/sonymobile/launcher/provider/PermissionValidator;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mDialerOSVChecker:Z

    return-void
.end method

.method public static endTransactionSafely(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 368
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 370
    const-string v1, "Could not end transaction, closing database. "

    const-string v2, "BadgeResourceProvider"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 374
    const-string v0, "Could not close database. "

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static getBadgeCount(Ljava/lang/String;)I
    .locals 2

    .line 395
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sony badge from database was not an integer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BadgeResourceProvider"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static handleFatalDatabaseException(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteException;I)V
    .locals 2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "database("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BadgeResourceProvider"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    .line 359
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return-void

    .line 362
    :cond_1
    throw p1
.end method

.method public static isRetryWantedOnNonFatalDatabaseException(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteException;I)Z
    .locals 3

    const/4 v0, 0x2

    .line 381
    const-string v1, "BadgeResourceProvider"

    if-ge p2, v0, :cond_1

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "database("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    .line 384
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 388
    :cond_1
    const-string p0, "database operation failed"

    invoke-static {v1, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final checkActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    .line 244
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/sonymobile/launcher/provider/PermissionValidator;->isLauncherActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 249
    iget-object p2, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;

    invoke-virtual {p2, v0, p1}, Lcom/sonymobile/launcher/provider/PermissionValidator;->verifyPackageBelongsToCallingUid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;

    .line 250
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/provider/PermissionValidator;->hasInsertBadgeProxyPermission(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p2, " does not belong to calling uid"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    .line 246
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a launcher activity"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 242
    :cond_3
    const-string p0, "User is null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    .line 239
    :cond_4
    const-string p0, "Activity name is null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    .line 236
    :cond_5
    const-string p0, "Package name is null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final copyStringKey(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 123
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final deleteBadgeFromDB(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x0

    .line 281
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mHelper:Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 282
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    :try_start_2
    const-string v2, "badge_table"

    const-string v3, "package_name =? AND name =?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 288
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    :try_start_3
    invoke-static {v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->endTransactionSafely(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 291
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 290
    invoke-static {v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->endTransactionSafely(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 291
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 293
    throw v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 297
    :goto_0
    invoke-static {v1, v0, p3}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->handleFatalDatabaseException(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteException;I)V

    add-int/lit8 p3, p3, 0x1

    .line 299
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->deleteBadgeFromDB(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catch_2
    move-exception p0

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Database full: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteFullException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BadgeResourceProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final getBadges(Landroid/database/MatrixCursor;I)Landroid/database/MatrixCursor;
    .locals 12

    .line 304
    const-string v0, "com.android.dialer.app.DialtactsActivity"

    const-string v1, "com.sonymobile.android.dialer"

    const/4 v2, 0x0

    .line 307
    :try_start_0
    iget-object v3, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mHelper:Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_2

    .line 309
    :try_start_1
    const-string v5, "badge_table"

    sget-object v6, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->BADGE_PROJECTION:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 312
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 313
    const-string v3, "package_name"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 315
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 316
    const-string v5, "name"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 318
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 319
    const-string v6, "badge"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 321
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 322
    invoke-static {v6}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->getBadgeCount(Ljava/lang/String;)I

    move-result v6

    .line 323
    iget-boolean v7, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mDialerOSVChecker:Z

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v3, 0x0

    .line 328
    invoke-virtual {p0, v1, v0, v3}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->deleteBadgeFromDB(Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    iput-boolean v3, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mDialerOSVChecker:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 334
    :cond_0
    invoke-virtual {p1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    .line 335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    .line 340
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object p1

    :catch_0
    move-exception v0

    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 342
    :cond_2
    throw v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_2
    move-exception v0

    .line 346
    :goto_2
    invoke-static {v2, v0, p2}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->isRetryWantedOnNonFatalDatabaseException(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteException;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    .line 348
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->getBadges(Landroid/database/MatrixCursor;I)Landroid/database/MatrixCursor;

    goto :goto_4

    .line 344
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Database full: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteFullException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "BadgeResourceProvider"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_4
    return-object p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 128
    sget-object p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    if-nez p0, :cond_0

    .line 131
    const-string p0, "vnd.android.cursor.dir/vnd.com.sonymobile.home.resourceprovider.badge"

    return-object p0

    .line 134
    :cond_0
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 82
    new-instance v0, Landroid/content/ContentValues;

    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 83
    const-string v1, "package_name"

    invoke-virtual {p0, p2, v0, v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->copyStringKey(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 84
    const-string v1, "activity_name"

    invoke-virtual {p0, p2, v0, v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->copyStringKey(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 85
    const-string v1, "badge_count"

    invoke-virtual {p0, p2, v0, v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->copyStringKey(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 87
    sget-object p2, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    if-nez p2, :cond_0

    .line 90
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->insertBadge(Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 93
    :cond_0
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insertBadge(Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 7

    .line 160
    const-string v0, "package_name"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 161
    const-string v2, "activity_name"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-static {}, Landroid/os/Binder;->getCallingUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 163
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 166
    invoke-virtual {p0, v4, v1, v3}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->isPackageEnabled(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    .line 171
    :cond_0
    iget-object v5, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;

    invoke-virtual {v5, v4}, Lcom/sonymobile/launcher/provider/PermissionValidator;->hasInsertBadgePermission(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 178
    invoke-virtual {p0, v1, v2, v3}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->checkActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 180
    const-string v3, "badge_count"

    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 183
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    .line 187
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_1

    .line 188
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 189
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    const-string v0, "name"

    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    const-string v0, "badge"

    invoke-virtual {p1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    invoke-virtual {p0, p1, v5}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->insertBadgeToDB(Landroid/content/ContentValues;I)V

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p0, v1, v2, v5}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->deleteBadgeFromDB(Ljava/lang/String;Ljava/lang/String;I)V

    .line 197
    :goto_0
    sget-object p0, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    return-object p0

    .line 184
    :cond_2
    const-string p0, "Badge count is negative"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v6

    .line 182
    :cond_3
    const-string p0, "Badge count is null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v6

    .line 172
    :cond_4
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Missing permission to insert badges"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final insertBadgeToDB(Landroid/content/ContentValues;I)V
    .locals 6

    const/4 v0, 0x0

    .line 258
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mHelper:Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 259
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :try_start_2
    const-string v2, "badge_table"

    invoke-virtual {v1, v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 262
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    :try_start_3
    invoke-static {v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->endTransactionSafely(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 265
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 264
    invoke-static {v1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->endTransactionSafely(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 265
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/sonymobile/launcher/provider/BadgeProviderContract;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 267
    throw v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 271
    :goto_0
    invoke-static {v1, v0, p2}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->handleFatalDatabaseException(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteException;I)V

    add-int/lit8 p2, p2, 0x1

    .line 273
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->insertBadgeToDB(Landroid/content/ContentValues;I)V

    goto :goto_1

    :catch_2
    move-exception p0

    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Database full: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteFullException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BadgeResourceProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public isPackageEnabled(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    .line 149
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p2, p3}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public onCreate()Z
    .locals 2

    .line 72
    new-instance v0, Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mHelper:Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;

    .line 73
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 106
    sget-object p2, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    if-nez p2, :cond_0

    .line 109
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->queryBadges(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 112
    :cond_0
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryBadges(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 3

    .line 208
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 209
    iget-object v0, p0, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->mPermissionValidator:Lcom/sonymobile/launcher/provider/PermissionValidator;

    invoke-virtual {v0, p1}, Lcom/sonymobile/launcher/provider/PermissionValidator;->hasReadBadgePermission(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 214
    new-instance p1, Landroid/database/MatrixCursor;

    const-string v0, "activity_name"

    const-string v1, "badge_count"

    const-string v2, "package_name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 220
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/launcher/provider/BadgeResourceProvider;->getBadges(Landroid/database/MatrixCursor;I)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0

    .line 210
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Missing permission to read badges"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 118
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
