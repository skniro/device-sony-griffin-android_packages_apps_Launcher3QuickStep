.class public interface abstract Lcom/sonymobile/idd/protobuf/LazyStringList;
.super Ljava/lang/Object;
.source "LazyStringList.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/ProtocolStringList;


# virtual methods
.method public abstract add(Lcom/sonymobile/idd/protobuf/ByteString;)V
.end method

.method public abstract add([B)V
.end method

.method public abstract addAllByteArray(Ljava/util/Collection;)Z
.end method

.method public abstract addAllByteString(Ljava/util/Collection;)Z
.end method

.method public abstract asByteArrayList()Ljava/util/List;
.end method

.method public abstract getByteArray(I)[B
.end method

.method public abstract getByteString(I)Lcom/sonymobile/idd/protobuf/ByteString;
.end method

.method public abstract getRaw(I)Ljava/lang/Object;
.end method

.method public abstract getUnderlyingElements()Ljava/util/List;
.end method

.method public abstract getUnmodifiableView()Lcom/sonymobile/idd/protobuf/LazyStringList;
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/LazyStringList;)V
.end method

.method public abstract set(ILcom/sonymobile/idd/protobuf/ByteString;)V
.end method

.method public abstract set(I[B)V
.end method
