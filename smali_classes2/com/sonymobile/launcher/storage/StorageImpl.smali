.class public Lcom/sonymobile/launcher/storage/StorageImpl;
.super Ljava/lang/Object;
.source "StorageImpl.java"

# interfaces
.implements Lcom/sonymobile/launcher/storage/Storage;


# instance fields
.field public final mCallback:Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;

.field public final mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public final mItemSerializerFactory:Lcom/sonymobile/launcher/storage/ItemSerializerFactory;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    iput-object p2, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mCallback:Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;

    .line 37
    new-instance p1, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;

    invoke-direct {p1}, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mItemSerializerFactory:Lcom/sonymobile/launcher/storage/ItemSerializerFactory;

    .line 38
    const-class p0, Lcom/sonymobile/launcher/data/ActivityItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/sonymobile/launcher/storage/ActivitySerializer;

    invoke-direct {p2, p3}, Lcom/sonymobile/launcher/storage/ActivitySerializer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->registerSerializer(Ljava/lang/String;Lcom/sonymobile/launcher/storage/BaseSerializer;)V

    .line 39
    const-class p0, Lcom/sonymobile/launcher/data/AppWidgetItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/sonymobile/launcher/storage/WidgetSerializer;

    invoke-direct {p2, p3}, Lcom/sonymobile/launcher/storage/WidgetSerializer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->registerSerializer(Ljava/lang/String;Lcom/sonymobile/launcher/storage/BaseSerializer;)V

    .line 40
    const-class p0, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/sonymobile/launcher/storage/FolderSerializer;

    invoke-direct {p2, p3}, Lcom/sonymobile/launcher/storage/FolderSerializer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->registerSerializer(Ljava/lang/String;Lcom/sonymobile/launcher/storage/BaseSerializer;)V

    .line 41
    const-class p0, Lcom/sonymobile/launcher/data/ShortcutItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/sonymobile/launcher/storage/ShortcutSerializer;

    invoke-direct {p2, p3}, Lcom/sonymobile/launcher/storage/ShortcutSerializer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->registerSerializer(Ljava/lang/String;Lcom/sonymobile/launcher/storage/BaseSerializer;)V

    return-void
.end method


# virtual methods
.method public final doInsertItem(Lcom/sonymobile/launcher/data/Item;)J
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mItemSerializerFactory:Lcom/sonymobile/launcher/storage/ItemSerializerFactory;

    invoke-virtual {v0, p1}, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->createContentValueFromItem(Lcom/sonymobile/launcher/data/Item;)Landroid/content/ContentValues;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 86
    const-string v0, "_id"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 87
    iget-object v1, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mCallback:Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;

    invoke-interface {v1}, Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;->generateNewItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mCallback:Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;

    iget-object p0, p0, Lcom/sonymobile/launcher/storage/StorageImpl;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v0, p0, p1}, Lcom/android/launcher3/AutoInstallsLayout$LayoutParserCallback;->insertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final doInsertOrUpdateItems(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/launcher/data/Item;

    .line 63
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/storage/StorageImpl;->doInsertItem(Lcom/sonymobile/launcher/data/Item;)J

    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/launcher/data/Item;->setStorageId(J)V

    .line 66
    instance-of v3, v0, Lcom/sonymobile/launcher/data/FolderItem;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    cmp-long v3, v1, v4

    if-ltz v3, :cond_1

    .line 67
    move-object v3, v0

    check-cast v3, Lcom/sonymobile/launcher/data/FolderItem;

    .line 68
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 69
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonymobile/launcher/data/Item;

    .line 71
    invoke-virtual {v6, v1, v2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 72
    invoke-virtual {p0, v6}, Lcom/sonymobile/launcher/storage/StorageImpl;->doInsertItem(Lcom/sonymobile/launcher/data/Item;)J

    goto :goto_1

    :cond_1
    cmp-long v1, v1, v4

    if-gez v1, :cond_0

    if-eqz p2, :cond_0

    .line 78
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public insertItems(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/launcher/storage/StorageImpl;->doInsertOrUpdateItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public insertItems(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/storage/StorageImpl;->doInsertOrUpdateItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
