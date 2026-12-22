.class public abstract Lcom/sonymobile/idd/protobuf/ByteString;
.super Ljava/lang/Object;
.source "ByteString.java"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;,
        Lcom/sonymobile/idd/protobuf/ByteString$ByteArrayCopier;,
        Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;,
        Lcom/sonymobile/idd/protobuf/ByteString$BoundedByteString;,
        Lcom/sonymobile/idd/protobuf/ByteString$Output;,
        Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;,
        Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;,
        Lcom/sonymobile/idd/protobuf/ByteString$SystemByteArrayCopier;,
        Lcom/sonymobile/idd/protobuf/ByteString$ArraysByteArrayCopier;,
        Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;,
        Lcom/sonymobile/idd/protobuf/ByteString$AbstractByteIterator;
    }
.end annotation


# static fields
.field static final CONCATENATE_BY_COPY_SIZE:I = 0x80

.field public static final EMPTY:Lcom/sonymobile/idd/protobuf/ByteString;

.field static final MAX_READ_FROM_CHUNK_SIZE:I = 0x2000

.field static final MIN_READ_FROM_CHUNK_SIZE:I = 0x100

.field private static final UNSIGNED_BYTE_MASK:I = 0xff

.field private static final UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

.field private static final byteArrayCopier:Lcom/sonymobile/idd/protobuf/ByteString$ByteArrayCopier;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private hash:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 76
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    sget-object v1, Lcom/sonymobile/idd/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/ByteString;->EMPTY:Lcom/sonymobile/idd/protobuf/ByteString;

    .line 116
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Android;->isOnAndroidDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$SystemByteArrayCopier;

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString$SystemByteArrayCopier;-><init>(Lcom/sonymobile/idd/protobuf/ByteString$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$ArraysByteArrayCopier;

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString$ArraysByteArrayCopier;-><init>(Lcom/sonymobile/idd/protobuf/ByteString$1;)V

    :goto_0
    sput-object v0, Lcom/sonymobile/idd/protobuf/ByteString;->byteArrayCopier:Lcom/sonymobile/idd/protobuf/ByteString$ByteArrayCopier;

    .line 281
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$2;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/ByteString$2;-><init>()V

    sput-object v0, Lcom/sonymobile/idd/protobuf/ByteString;->UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 124
    iput v0, p0, Lcom/sonymobile/idd/protobuf/ByteString;->hash:I

    return-void
.end method

.method public static synthetic access$200(B)I
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->toInt(B)I

    move-result p0

    return p0
.end method

.method private static balancedConcat(Ljava/util/Iterator;I)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    if-ne p1, v0, :cond_0

    .line 679
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/ByteString;

    return-object p0

    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    .line 682
    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v1

    sub-int/2addr p1, v0

    .line 683
    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    .line 684
    invoke-virtual {v1, p0}, Lcom/sonymobile/idd/protobuf/ByteString;->concat(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 675
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "length (%s) must be >= 1"

    invoke-static {p1, p0}, Lcom/sonymobile/idd/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static checkIndex(II)V
    .locals 2

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-ltz p0, :cond_0

    .line 1310
    const-string v0, "Index > length: "

    const-string v1, ", "

    invoke-static {v0, p0, v1, p1}, Lcom/google/protobuf/ByteString$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;I)V

    return-void

    .line 1308
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index < 0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public static checkRange(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    const/4 v0, 0x0

    if-ge p1, p0, :cond_0

    .line 1331
    const-string p2, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {p2, p0, v1, p1}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;I)V

    return v0

    .line 1335
    :cond_0
    const-string p0, "End index: "

    const-string v1, " >= "

    invoke-static {p0, p1, v1, p2}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;I)V

    return v0

    .line 1328
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Beginning index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " < 0"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method

.method public static copyFrom(Ljava/lang/Iterable;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 3

    .line 653
    instance-of v0, p0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 655
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 656
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 660
    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    .line 664
    sget-object p0, Lcom/sonymobile/idd/protobuf/ByteString;->EMPTY:Lcom/sonymobile/idd/protobuf/ByteString;

    return-object p0

    .line 667
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 486
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object v0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 498
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object v0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 472
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom(Ljava/nio/ByteBuffer;I)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;I)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2

    const/4 v0, 0x0

    .line 459
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->checkRange(III)I

    .line 460
    new-array p1, p1, [B

    .line 461
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 462
    new-instance p0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object p0
.end method

.method public static copyFrom([B)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2

    const/4 v0, 0x0

    .line 411
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom([BII)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static copyFrom([BII)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2

    add-int v0, p1, p2

    .line 400
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->checkRange(III)I

    .line 401
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    sget-object v1, Lcom/sonymobile/idd/protobuf/ByteString;->byteArrayCopier:Lcom/sonymobile/idd/protobuf/ByteString$ByteArrayCopier;

    invoke-interface {v1, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/ByteString$ByteArrayCopier;->copyFrom([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object v0
.end method

.method public static copyFromUtf8(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2

    .line 509
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    sget-object v1, Lcom/sonymobile/idd/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object v0
.end method

.method public static final empty()Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 222
    sget-object v0, Lcom/sonymobile/idd/protobuf/ByteString;->EMPTY:Lcom/sonymobile/idd/protobuf/ByteString;

    return-object v0
.end method

.method private static extractHexDigit(Ljava/lang/String;I)I
    .locals 4

    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/ByteString;->hexDigit(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 263
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 267
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid hexString "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " must only contain [0-9a-fA-F] but contained "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 5

    .line 374
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 378
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    .line 380
    invoke-static {p0, v3}, Lcom/sonymobile/idd/protobuf/ByteString;->extractHexDigit(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    .line 381
    invoke-static {p0, v3}, Lcom/sonymobile/idd/protobuf/ByteString;->extractHexDigit(Ljava/lang/String;I)I

    move-result v3

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    .line 382
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 384
    :cond_0
    new-instance p0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    invoke-direct {p0, v1}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object p0

    .line 375
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 376
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid hexString "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " of length "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be even."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static hexDigit(C)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x66

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static newCodedBuilder(I)Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;
    .locals 2

    .line 1230
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;-><init>(ILcom/sonymobile/idd/protobuf/ByteString$1;)V

    return-object v0
.end method

.method public static newOutput()Lcom/sonymobile/idd/protobuf/ByteString$Output;
    .locals 2

    .line 1044
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$Output;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString$Output;-><init>(I)V

    return-object v0
.end method

.method public static newOutput(I)Lcom/sonymobile/idd/protobuf/ByteString$Output;
    .locals 1

    .line 1030
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$Output;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$Output;-><init>(I)V

    return-object v0
.end method

.method public static nioByteString(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 429
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method private static readChunk(Ljava/io/InputStream;I)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 595
    new-array v0, p1, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    sub-int v3, p1, v2

    .line 598
    invoke-virtual {p0, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 610
    :cond_2
    invoke-static {v0, v1, v2}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom([BII)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x100

    const/16 v1, 0x2000

    .line 533
    invoke-static {p0, v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->readFrom(Ljava/io/InputStream;II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;I)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 554
    invoke-static {p0, p1, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->readFrom(Ljava/io/InputStream;II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;II)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 569
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 575
    :goto_0
    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->readChunk(Ljava/io/InputStream;I)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v1

    if-nez v1, :cond_0

    .line 583
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 579
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    mul-int/lit8 p1, p1, 0x2

    .line 580
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0
.end method

.method private static toInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private truncateAndEscapeForDisplay()Ljava/lang/String;
    .locals 3

    .line 1353
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/TextFormatEscaper;->escapeBytes(Lcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/idd/protobuf/ByteString;->substring(II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/TextFormatEscaper;->escapeBytes(Lcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unsignedLexicographicalComparator()Ljava/util/Comparator;
    .locals 1

    .line 312
    sget-object v0, Lcom/sonymobile/idd/protobuf/ByteString;->UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    return-object v0
.end method

.method public static wrap(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 3

    .line 419
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 420
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    .line 421
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    invoke-static {v1, v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString;->wrap([BII)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 423
    :cond_0
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$NioByteString;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public static wrap([B)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 438
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object v0
.end method

.method public static wrap([BII)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 446
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$BoundedByteString;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    return-object v0
.end method


# virtual methods
.method public abstract asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract asReadOnlyByteBufferList()Ljava/util/List;
.end method

.method public abstract byteAt(I)B
.end method

.method public final concat(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 3

    const v0, 0x7fffffff

    .line 629
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 634
    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/RopeByteString;->concatenate(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0

    .line 630
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 631
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result p0

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result p1

    .line 630
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ByteString would be too long: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "+"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract copyTo(Ljava/nio/ByteBuffer;)V
.end method

.method public copyTo([BI)V
    .locals 2

    const/4 v0, 0x0

    .line 703
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->copyTo([BIII)V

    return-void
.end method

.method public final copyTo([BIII)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    add-int v0, p2, p4

    .line 719
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->checkRange(III)I

    add-int v0, p3, p4

    .line 720
    array-length v1, p1

    invoke-static {p3, v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->checkRange(III)I

    if-lez p4, :cond_0

    .line 722
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/ByteString;->copyToInternal([BIII)V

    :cond_0
    return-void
.end method

.method public abstract copyToInternal([BIII)V
.end method

.method public final endsWith(Lcom/sonymobile/idd/protobuf/ByteString;)Z
    .locals 2

    .line 361
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->substring(I)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getTreeDepth()I
.end method

.method public final hashCode()I
    .locals 2

    .line 975
    iget v0, p0, Lcom/sonymobile/idd/protobuf/ByteString;->hash:I

    if-nez v0, :cond_1

    .line 978
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 979
    invoke-virtual {p0, v0, v1, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->partialHash(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 983
    :cond_0
    iput v0, p0, Lcom/sonymobile/idd/protobuf/ByteString;->hash:I

    :cond_1
    return v0
.end method

.method public abstract internalByteAt(I)B
.end method

.method public abstract isBalanced()Z
.end method

.method public final isEmpty()Z
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract isValidUtf8()Z
.end method

.method public iterator()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;
    .locals 1

    .line 157
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$1;-><init>(Lcom/sonymobile/idd/protobuf/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->iterator()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;
.end method

.method public abstract newInput()Ljava/io/InputStream;
.end method

.method public abstract partialHash(III)I
.end method

.method public abstract partialIsValidUtf8(III)I
.end method

.method public final peekCachedHashCode()I
    .locals 0

    .line 1283
    iget p0, p0, Lcom/sonymobile/idd/protobuf/ByteString;->hash:I

    return p0
.end method

.method public abstract size()I
.end method

.method public final startsWith(Lcom/sonymobile/idd/protobuf/ByteString;)Z
    .locals 3

    .line 349
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->substring(II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final substring(I)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 326
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->substring(II)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public abstract substring(II)Lcom/sonymobile/idd/protobuf/ByteString;
.end method

.method public final toByteArray()[B
    .locals 3

    .line 752
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 754
    sget-object p0, Lcom/sonymobile/idd/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    .line 756
    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 757
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->copyToInternal([BIII)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1342
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1345
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 1346
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1347
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->truncateAndEscapeForDisplay()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1342
    const-string v1, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 846
    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 848
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 849
    invoke-virtual {v0, p0}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 850
    throw v0
.end method

.method public final toString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 862
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final toStringUtf8()Ljava/lang/String;
    .locals 1

    .line 882
    sget-object v0, Lcom/sonymobile/idd/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/ByteString;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract writeTo(Lcom/sonymobile/idd/protobuf/ByteOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final writeTo(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p2, p3

    .line 779
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/sonymobile/idd/protobuf/ByteString;->checkRange(III)I

    if-lez p3, :cond_0

    .line 781
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    :cond_0
    return-void
.end method

.method public abstract writeToInternal(Ljava/io/OutputStream;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeToReverse(Lcom/sonymobile/idd/protobuf/ByteOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
