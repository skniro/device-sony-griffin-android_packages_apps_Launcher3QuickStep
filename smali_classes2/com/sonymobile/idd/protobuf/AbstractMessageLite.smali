.class public abstract Lcom/sonymobile/idd/protobuf/AbstractMessageLite;
.super Ljava/lang/Object;
.source "AbstractMessageLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;,
        Lcom/sonymobile/idd/protobuf/AbstractMessageLite$InternalOneOfEnum;
    }
.end annotation


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0

    .line 125
    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 119
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->isValidUtf8()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 120
    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method

.method private getSerializingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMemoizedSerializedSize()I
    .locals 0

    .line 87
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->getMemoizedSerializedSize()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 98
    invoke-interface {p1, p0}, Lcom/sonymobile/idd/protobuf/Schema;->getSerializedSize(Ljava/lang/Object;)I

    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->setMemoizedSerializedSize(I)V

    return p1

    :cond_0
    return v0
.end method

.method public newUninitializedMessageException()Lcom/sonymobile/idd/protobuf/UninitializedMessageException;
    .locals 1

    .line 106
    new-instance v0, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;)V

    return-object v0
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 0

    .line 91
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toByteArray()[B
    .locals 3

    .line 54
    :try_start_0
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    new-array v0, v0, [B

    .line 55
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->newInstance([B)Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    move-result-object v1

    .line 56
    invoke-interface {p0, v1}, Lcom/sonymobile/idd/protobuf/MessageLite;->writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V

    .line 57
    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->checkNoSpaceLeft()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-direct {p0, v2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->getSerializingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toByteString()Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 3

    .line 43
    :try_start_0
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/ByteString;->newCodedBuilder(I)Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/sonymobile/idd/protobuf/MessageLite;->writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V

    .line 45
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->build()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-direct {p0, v2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->getSerializingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    .line 77
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 76
    invoke-static {v1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computePreferredBufferSize(I)I

    move-result v1

    .line 78
    invoke-static {p1, v1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;I)Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 80
    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/MessageLite;->writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V

    .line 81
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->flush()V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computePreferredBufferSize(I)I

    move-result v0

    .line 67
    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;I)Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    move-result-object p1

    .line 68
    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/MessageLite;->writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V

    .line 69
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->flush()V

    return-void
.end method
