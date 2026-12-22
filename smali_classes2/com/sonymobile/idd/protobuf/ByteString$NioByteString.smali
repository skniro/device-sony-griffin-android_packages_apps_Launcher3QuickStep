.class final Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;
.super Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;
.source "ByteString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NioByteString"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1683
    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;-><init>(Lcom/sonymobile/idd/protobuf/ByteString$1;)V

    .line 1684
    const-string v0, "buffer"

    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1687
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static synthetic access$500(Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1680
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1700
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "NioByteString instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private slice(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1916
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    .line 1921
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 1922
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/sonymobile/idd/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    .line 1923
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {v0, p2}, Lcom/sonymobile/idd/protobuf/Java8Compatibility;->limit(Ljava/nio/Buffer;I)V

    return-object v0

    .line 1918
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid indices [%d, %d]"

    invoke-static {p1, p0}, Lcom/sonymobile/idd/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1695
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1784
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
    .locals 0

    .line 1789
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public byteAt(I)B
    .locals 0

    .line 1708
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 1712
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    .line 1710
    throw p0
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1751
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public copyToInternal([BIII)V
    .locals 0

    .line 1744
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 1745
    invoke-static {p0, p2}, Lcom/sonymobile/idd/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    .line 1746
    invoke-virtual {p0, p1, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1826
    :cond_0
    instance-of v1, p1, Lcom/sonymobile/idd/protobuf/ByteString;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 1829
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sonymobile/idd/protobuf/ByteString;

    .line 1830
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v4

    if-eq v3, v4, :cond_2

    return v2

    .line 1833
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->size()I

    move-result v2

    if-nez v2, :cond_3

    return v0

    .line 1836
    :cond_3
    instance-of v0, p1, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;

    if-eqz v0, :cond_4

    .line 1837
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    check-cast p1, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;

    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1839
    :cond_4
    instance-of v0, p1, Lcom/sonymobile/idd/protobuf/RopeByteString;

    if-eqz v0, :cond_5

    .line 1840
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1842
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public equalsRange(Lcom/sonymobile/idd/protobuf/ByteString;II)Z
    .locals 1

    const/4 v0, 0x0

    .line 1761
    invoke-virtual {p0, v0, p3}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->substring(II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Lcom/sonymobile/idd/protobuf/ByteString;->substring(II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public internalByteAt(I)B
    .locals 0

    .line 1721
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->byteAt(I)B

    move-result p0

    return p0
.end method

.method public isValidUtf8()Z
    .locals 0

    .line 1812
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/Utf8;->isValidUtf8(Ljava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method public newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;
    .locals 1

    .line 1905
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public newInput()Ljava/io/InputStream;
    .locals 1

    .line 1855
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString$1;-><init>(Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;)V

    return-object v0
.end method

.method public partialHash(III)I
    .locals 2

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    .line 1848
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public partialIsValidUtf8(III)I
    .locals 0

    .line 1817
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    add-int/2addr p3, p2

    invoke-static {p1, p0, p2, p3}, Lcom/sonymobile/idd/protobuf/Utf8;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1726
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    return p0
.end method

.method public substring(II)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 0

    .line 1732
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->slice(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 1733
    new-instance p1, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 1737
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    .line 1735
    throw p0
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1797
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1798
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 1799
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    .line 1800
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    goto :goto_0

    .line 1803
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    .line 1805
    array-length p0, v0

    const/4 v1, 0x0

    .line 1807
    :goto_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1, p0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public writeTo(Lcom/sonymobile/idd/protobuf/ByteOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1779
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/ByteOutput;->writeLazy(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1756
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1766
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1769
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    .line 1770
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    add-int/2addr p3, p2

    .line 1774
    invoke-direct {p0, p2, p3}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;->slice(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteBufferWriter;->write(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)V

    return-void
.end method
