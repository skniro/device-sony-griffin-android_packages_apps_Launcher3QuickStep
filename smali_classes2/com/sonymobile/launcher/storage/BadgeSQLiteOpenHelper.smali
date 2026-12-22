.class public Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "BadgeSQLiteOpenHelper.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 83
    const-string v0, "badge_database.db"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 87
    invoke-static {}, Lcom/android/launcher3/util/SQLiteCacheHelper;->createNoLocaleParams()Landroid/database/sqlite/SQLiteDatabase$OpenParams;

    move-result-object v1

    invoke-direct {p0, p2, p1, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$OpenParams;)V

    return-void
.end method

.method public static setUpAll(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 101
    const-string v0, "CREATE TABLE badge_table (_id INTEGER PRIMARY KEY UNIQUE, name TEXT, package_name TEXT, badge TEXT, UNIQUE (name, package_name) ON CONFLICT REPLACE);"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 92
    invoke-static {p1}, Lcom/sonymobile/launcher/storage/BadgeSQLiteOpenHelper;->setUpAll(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
