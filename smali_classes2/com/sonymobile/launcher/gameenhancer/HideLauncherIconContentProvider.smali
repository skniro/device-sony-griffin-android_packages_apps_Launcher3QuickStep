.class public Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;
.super Landroid/content/ContentProvider;
.source "HideLauncherIconContentProvider.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final sUriMatcher:Landroid/content/UriMatcher;


# instance fields
.field public mHelper:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

.field public mPackageUpdateTaskStateWatcher:Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 36
    const-class v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->TAG:Ljava/lang/String;

    .line 50
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 51
    const-string v1, "hide_launcher_icon"

    const/4 v2, 0x1

    const-string v3, "com.sonymobile.launcher.hidelaunchericonscontentprovider"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    const-string v1, "hide_launcher_icon/#"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 46
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;

    invoke-direct {v0}, Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mPackageUpdateTaskStateWatcher:Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;

    return-void
.end method


# virtual methods
.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 11

    .line 114
    sget-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 116
    const-string v0, "hide_launcher_icon"

    .line 122
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mHelper:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 125
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    array-length v4, p2

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v5, p2, v2

    .line 128
    const-string v6, "package_name"

    .line 129
    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 131
    const-string v7, "com.sonymobile.gameenhancer"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 132
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v1, v0, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-gtz v5, :cond_1

    .line 138
    sget-object v5, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to insert row into "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sonymobile/launcher/util/Log;->e(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 144
    invoke-virtual {p0, v3}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->onInserted(Ljava/util/List;)V

    .line 145
    array-length p0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return p0

    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 148
    throw p0

    .line 119
    :cond_3
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 156
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mHelper:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 158
    sget-object v2, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 161
    :cond_1
    :goto_0
    const-string p1, "hide_launcher_icon"

    invoke-virtual {v1, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 167
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->onDeleted(Ljava/util/List;)V

    return p1

    :cond_2
    return v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 5

    .line 88
    sget-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 91
    sget-object v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper$HideLauncherIconColumns;->CONTENT_URI:Landroid/net/Uri;

    .line 97
    iget-object v1, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mHelper:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    .line 98
    const-string v3, "hide_launcher_icon"

    invoke-virtual {v1, v3, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 100
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->onInserted(Ljava/util/List;)V

    return-object p1

    .line 106
    :cond_0
    const-string p0, "Failed to insert row into "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 94
    :cond_1
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onCreate()Z
    .locals 2

    .line 57
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mHelper:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

    const/4 p0, 0x1

    return p0
.end method

.method public final onDeleted(Ljava/util/List;)V
    .locals 4

    .line 197
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    .line 198
    new-instance v1, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    .line 199
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 200
    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p1}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;-><init>(ZLandroid/os/UserHandle;[Ljava/lang/String;)V

    .line 198
    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->submitModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 201
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mPackageUpdateTaskStateWatcher:Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;->start(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public final onInserted(Ljava/util/List;)V
    .locals 4

    .line 180
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->existsGameEnhancerShortcut()Z

    move-result v1

    .line 183
    const-string v2, "com.sonymobile.gameenhancer"

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    .line 186
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->addGameEnhancerShortcutToXperiaHome()V

    .line 188
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 190
    :cond_1
    sget-object v1, Lcom/android/launcher3/model/tasks/PackageTaskFactory;->INSTANCE:Lcom/android/launcher3/model/tasks/PackageTaskFactory;

    .line 192
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 191
    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/model/tasks/PackageTaskFactory;->appsHiddenFromGameEnhancer(Landroid/os/UserHandle;Ljava/util/Set;)Lcom/android/launcher3/LauncherModel$ModelUpdateTask;

    move-result-object p1

    .line 190
    invoke-virtual {v0, p1}, Lcom/android/launcher3/LauncherModel;->submitModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 193
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mPackageUpdateTaskStateWatcher:Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/PackageUpdateTaskStateWatcher;->start(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 64
    new-instance v0, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v0}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 65
    sget-object v1, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "Unknown URI "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 68
    :cond_1
    :goto_0
    const-string p1, "hide_launcher_icon"

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconContentProvider;->mHelper:Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconDatabaseHelper;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    .line 75
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
