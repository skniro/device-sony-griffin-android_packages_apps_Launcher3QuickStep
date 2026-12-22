.class interface abstract Lcom/sonymobile/idd/protobuf/MapFieldSchema;
.super Ljava/lang/Object;
.source "MapFieldSchema.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# virtual methods
.method public abstract forMapData(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public abstract forMapMetadata(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;
.end method

.method public abstract forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public abstract getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I
.end method

.method public abstract isImmutable(Ljava/lang/Object;)Z
.end method

.method public abstract mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract newMapField(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
.end method
