.class final Lcom/sonymobile/idd/protobuf/MapFieldSchemaLite;
.super Ljava/lang/Object;
.source "MapFieldSchemaLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MapFieldSchema;


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getSerializedSizeLite(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 73
    check-cast p1, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    .line 74
    check-cast p2, Lcom/sonymobile/idd/protobuf/MapEntryLite;

    .line 76
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p0, v2, v0}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static mergeFromLite(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/MapFieldLite;
    .locals 1

    .line 54
    check-cast p0, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    .line 55
    check-cast p1, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    .line 56
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->mutableCopy()Lcom/sonymobile/idd/protobuf/MapFieldLite;

    move-result-object p0

    .line 60
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->mergeFrom(Lcom/sonymobile/idd/protobuf/MapFieldLite;)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public forMapData(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 28
    check-cast p1, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    return-object p1
.end method

.method public forMapMetadata(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;
    .locals 0

    .line 23
    check-cast p1, Lcom/sonymobile/idd/protobuf/MapEntryLite;

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->getMetadata()Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    move-result-object p0

    return-object p0
.end method

.method public forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 18
    check-cast p1, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    return-object p1
.end method

.method public getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 67
    invoke-static {p1, p2, p3}, Lcom/sonymobile/idd/protobuf/MapFieldSchemaLite;->getSerializedSizeLite(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isImmutable(Ljava/lang/Object;)Z
    .locals 0

    .line 33
    check-cast p1, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->isMutable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-static {p1, p2}, Lcom/sonymobile/idd/protobuf/MapFieldSchemaLite;->mergeFromLite(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/MapFieldLite;

    move-result-object p0

    return-object p0
.end method

.method public newMapField(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-static {}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->emptyMapField()Lcom/sonymobile/idd/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->mutableCopy()Lcom/sonymobile/idd/protobuf/MapFieldLite;

    move-result-object p0

    return-object p0
.end method

.method public toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38
    move-object p0, p1

    check-cast p0, Lcom/sonymobile/idd/protobuf/MapFieldLite;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->makeImmutable()V

    return-object p1
.end method
