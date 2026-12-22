.class public Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "RestoredAppOrderDbHelper.java"


# static fields
.field public static DATABASE_NAME:Ljava/lang/String; = "restored_app_order.db"

.field public static DATABASE_VERSION:I = 0x1

.field public static TABLE_RESTORED_APP_ORDER:Ljava/lang/String; = "restored_app_order"


# instance fields
.field public CREATE_RESTORED_APP_ORDER_TABLE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 29
    sget-object v0, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->DATABASE_NAME:Ljava/lang/String;

    sget v1, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->DATABASE_VERSION:I

    invoke-static {}, Lcom/android/launcher3/util/SQLiteCacheHelper;->createNoLocaleParams()Landroid/database/sqlite/SQLiteDatabase$OpenParams;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$OpenParams;)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->TABLE_RESTORED_APP_ORDER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (_id INTEGER PRIMARY KEY,title TEXT,itemType INTEGER,container INTEGER,rank INTEGER,intent TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->CREATE_RESTORED_APP_ORDER_TABLE:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sonymobile/launcher/util/RestoredAppOrderDbHelper;->CREATE_RESTORED_APP_ORDER_TABLE:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
