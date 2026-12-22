.class public Lcom/sonymobile/launcher/storage/ItemSerializerFactory;
.super Ljava/lang/Object;
.source "ItemSerializerFactory.java"


# instance fields
.field public final mSerializers:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->mSerializers:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public createContentValueFromItem(Lcom/sonymobile/launcher/data/Item;)Landroid/content/ContentValues;
    .locals 1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object p0, p0, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->mSerializers:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/storage/BaseSerializer;

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/storage/BaseSerializer;->createContentValues(Lcom/sonymobile/launcher/data/Item;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public registerSerializer(Ljava/lang/String;Lcom/sonymobile/launcher/storage/BaseSerializer;)V
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sonymobile/launcher/storage/ItemSerializerFactory;->mSerializers:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
