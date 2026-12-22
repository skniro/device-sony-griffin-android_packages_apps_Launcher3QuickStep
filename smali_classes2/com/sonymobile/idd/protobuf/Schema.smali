.class interface abstract Lcom/sonymobile/idd/protobuf/Schema;
.super Ljava/lang/Object;
.source "Schema.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# virtual methods
.method public abstract equals(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract getSerializedSize(Ljava/lang/Object;)I
.end method

.method public abstract hashCode(Ljava/lang/Object;)I
.end method

.method public abstract isInitialized(Ljava/lang/Object;)Z
.end method

.method public abstract makeImmutable(Ljava/lang/Object;)V
.end method

.method public abstract mergeFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract mergeFrom(Ljava/lang/Object;[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract newInstance()Ljava/lang/Object;
.end method

.method public abstract writeTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
