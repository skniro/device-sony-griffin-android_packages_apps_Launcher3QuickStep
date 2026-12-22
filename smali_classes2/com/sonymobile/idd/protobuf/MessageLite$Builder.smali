.class public interface abstract Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
.super Ljava/lang/Object;
.source "MessageLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/MessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Lcom/sonymobile/idd/protobuf/MessageLite;
.end method

.method public abstract buildPartial()Lcom/sonymobile/idd/protobuf/MessageLite;
.end method

.method public abstract clear()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
.end method

.method public abstract clone()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract mergeFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract mergeFrom([BII)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract mergeFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method
