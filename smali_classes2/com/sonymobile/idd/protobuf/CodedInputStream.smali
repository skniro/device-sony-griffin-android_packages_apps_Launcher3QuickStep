.class public abstract Lcom/sonymobile/idd/protobuf/CodedInputStream;
.super Ljava/lang/Object;
.source "CodedInputStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/CodedInputStream$StreamDecoder;,
        Lcom/sonymobile/idd/protobuf/CodedInputStream$UnsafeDirectNioDecoder;,
        Lcom/sonymobile/idd/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;,
        Lcom/sonymobile/idd/protobuf/CodedInputStream$ArrayDecoder;
    }
.end annotation


# static fields
.field private static final DEFAULT_BUFFER_SIZE:I = 0x1000

.field private static final DEFAULT_SIZE_LIMIT:I = 0x7fffffff

.field private static volatile defaultRecursionLimit:I = 0x64


# instance fields
.field groupDepth:I

.field messageDepth:I

.field recursionLimit:I

.field private shouldDiscardUnknownFields:Z

.field sizeLimit:I

.field wrapper:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget v0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->defaultRecursionLimit:I

    iput v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->recursionLimit:I

    const v0, 0x7fffffff

    .line 53
    iput v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->sizeLimit:I

    const/4 v0, 0x0

    .line 508
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;-><init>()V

    return-void
.end method

.method public static decodeZigZag32(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static decodeZigZag64(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 1

    const/16 v0, 0x1000

    .line 60
    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;I)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/io/InputStream;I)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    if-nez p0, :cond_0

    .line 70
    sget-object p0, Lcom/sonymobile/idd/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([B)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    new-instance v1, Lcom/sonymobile/idd/protobuf/CodedInputStream$StreamDecoder;

    invoke-direct {v1, p0, p1, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream$StreamDecoder;-><init>(Ljava/io/InputStream;ILcom/sonymobile/idd/protobuf/CodedInputStream$1;)V

    return-object v1

    .line 66
    :cond_1
    const-string p0, "bufferSize must be > 0"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/Iterable;)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 1

    .line 77
    invoke-static {}, Lcom/sonymobile/idd/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/sonymobile/idd/protobuf/IterableByteBufferInputStream;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/IterableByteBufferInputStream;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 80
    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/lang/Iterable;Z)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 5

    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 95
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    add-int/2addr v2, v4

    .line 96
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_0

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_1

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    .line 105
    new-instance v0, Lcom/sonymobile/idd/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/sonymobile/idd/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;-><init>(Ljava/lang/Iterable;IZLcom/sonymobile/idd/protobuf/CodedInputStream$1;)V

    return-object v0

    .line 108
    :cond_3
    new-instance p1, Lcom/sonymobile/idd/protobuf/IterableByteBufferInputStream;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/IterableByteBufferInputStream;-><init>(Ljava/lang/Iterable;)V

    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;Z)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 3

    .line 160
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    .line 161
    invoke-static {v0, v1, p0, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0

    .line 165
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/sonymobile/idd/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    new-instance v0, Lcom/sonymobile/idd/protobuf/CodedInputStream$UnsafeDirectNioDecoder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sonymobile/idd/protobuf/CodedInputStream$UnsafeDirectNioDecoder;-><init>(Ljava/nio/ByteBuffer;ZLcom/sonymobile/idd/protobuf/CodedInputStream$1;)V

    return-object v0

    .line 172
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array v0, p1, [B

    .line 173
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    const/4 v1, 0x1

    .line 174
    invoke-static {v0, p0, p1, v1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance([B)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 2

    const/4 v0, 0x0

    .line 114
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BII)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance([BII)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-static {p0, p1, p2, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance([BIIZ)Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 6

    .line 125
    new-instance v0, Lcom/sonymobile/idd/protobuf/CodedInputStream$ArrayDecoder;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/CodedInputStream$ArrayDecoder;-><init>([BIIZLcom/sonymobile/idd/protobuf/CodedInputStream$1;)V

    .line 132
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/sonymobile/idd/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 141
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static readRawVarint32(ILjava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_0

    return p0

    :cond_0
    and-int/lit8 p0, p0, 0x7f

    const/4 v0, 0x7

    :goto_0
    const/16 v1, 0x20

    const/4 v2, -0x1

    if-ge v0, v1, :cond_3

    .line 647
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_2

    and-int/lit8 v2, v1, 0x7f

    shl-int/2addr v2, v0

    or-int/2addr p0, v2

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    .line 649
    :cond_2
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    const/16 v1, 0x40

    if-ge v0, v1, :cond_6

    .line 658
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_5

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_4

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x7

    goto :goto_1

    .line 660
    :cond_5
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 666
    :cond_6
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static readRawVarint32(Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 676
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 680
    invoke-static {v0, p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readRawVarint32(ILjava/io/InputStream;)I

    move-result p0

    return p0

    .line 678
    :cond_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract checkLastTagWas(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public checkRecursionLimit()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 178
    iget v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->messageDepth:I

    iget v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->recursionLimit:I

    if-ge v0, p0, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public checkValidEndTag()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 189
    iget v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 190
    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V

    :cond_0
    return-void
.end method

.method public final discardUnknownFields()V
    .locals 1

    const/4 v0, 0x1

    .line 519
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    return-void
.end method

.method public abstract enableAliasing(Z)V
.end method

.method public abstract getBytesUntilLimit()I
.end method

.method public abstract getLastTag()I
.end method

.method public abstract getTotalBytesRead()I
.end method

.method public abstract isAtEnd()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract popLimit(I)V
.end method

.method public abstract pushLimit(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract readBool()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readByteArray()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readByteBuffer()Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readBytes()Lcom/sonymobile/idd/protobuf/ByteString;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readDouble()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readEnum()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFixed32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFixed64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFloat()F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readGroup(ILcom/sonymobile/idd/protobuf/Parser;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readGroup(ILcom/sonymobile/idd/protobuf/MessageLite$Builder;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readInt32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readInt64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readMessage(Lcom/sonymobile/idd/protobuf/Parser;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readMessage(Lcom/sonymobile/idd/protobuf/MessageLite$Builder;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readPrimitiveField(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 332
    sget-object v0, Lcom/sonymobile/idd/protobuf/CodedInputStream$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 372
    const-string p0, "Unknown field type: "

    invoke-static {p0, p1}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 370
    :pswitch_0
    const-string p0, "readPrimitiveField() cannot handle enums."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v1

    .line 366
    :pswitch_1
    const-string p0, "readPrimitiveField() cannot handle embedded messages."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v1

    .line 364
    :pswitch_2
    const-string p0, "readPrimitiveField() cannot handle nested groups."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v1

    .line 362
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readString(Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 360
    :pswitch_4
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 358
    :pswitch_5
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readSInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 356
    :pswitch_6
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 354
    :pswitch_7
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readSFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 352
    :pswitch_8
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 350
    :pswitch_9
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readBytes()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 348
    :pswitch_a
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readBool()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 346
    :pswitch_b
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 344
    :pswitch_c
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 342
    :pswitch_d
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 340
    :pswitch_e
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 338
    :pswitch_f
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 336
    :pswitch_10
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 334
    :pswitch_11
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract readRawByte()B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawBytes(I)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawLittleEndian32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawLittleEndian64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawVarint32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawVarint64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawVarint64SlowPath()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSFixed32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSFixed64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSInt32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSInt64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readString(Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 310
    sget-object v0, Lcom/sonymobile/idd/protobuf/CodedInputStream$1;->$SwitchMap$com$google$protobuf$WireFormat$Utf8Validation:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 316
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readBytes()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 318
    :cond_0
    const-string p0, "Unknown UTF8 validation: "

    invoke-static {p0, p1}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 312
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract readString()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readStringRequireUtf8()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readTag()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readUInt32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readUInt64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readUnknownGroup(ILcom/sonymobile/idd/protobuf/MessageLite$Builder;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract resetSizeCounter()V
.end method

.method public final setRecursionLimit(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 480
    iget v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->recursionLimit:I

    .line 481
    iput p1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->recursionLimit:I

    return v0

    .line 478
    :cond_0
    const-string p0, "Recursion limit cannot be negative: "

    invoke-static {p0, p1}, Lkotlin/collections/ArrayDeque$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setSizeLimit(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 503
    iget v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->sizeLimit:I

    .line 504
    iput p1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->sizeLimit:I

    return v0

    .line 501
    :cond_0
    const-string p0, "Size limit cannot be negative: "

    invoke-static {p0, p1}, Lkotlin/collections/ArrayDeque$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final shouldDiscardUnknownFields()Z
    .locals 0

    .line 535
    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    return p0
.end method

.method public abstract skipField(I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract skipField(ILcom/sonymobile/idd/protobuf/CodedOutputStream;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public skipMessage()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 246
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkRecursionLimit()V

    .line 247
    iget v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    .line 248
    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->skipField(I)Z

    move-result v0

    .line 249
    iget v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    if-nez v0, :cond_0

    :goto_0
    return-void
.end method

.method public skipMessage(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkRecursionLimit()V

    .line 267
    iget v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    .line 268
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->skipField(ILcom/sonymobile/idd/protobuf/CodedOutputStream;)Z

    move-result v0

    .line 269
    iget v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->groupDepth:I

    if-nez v0, :cond_0

    :goto_0
    return-void
.end method

.method public abstract skipRawBytes(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final unsetDiscardUnknownFields()V
    .locals 1

    const/4 v0, 0x0

    .line 527
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    return-void
.end method
