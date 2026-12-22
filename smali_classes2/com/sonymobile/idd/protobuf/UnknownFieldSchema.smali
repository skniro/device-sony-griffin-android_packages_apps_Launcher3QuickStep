.class abstract Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;
.super Ljava/lang/Object;
.source "UnknownFieldSchema.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# static fields
.field static final DEFAULT_RECURSION_LIMIT:I = 0x64

.field private static volatile recursionLimit:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mergeFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    :cond_0
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->getFieldNumber()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    .line 109
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract addFixed32(Ljava/lang/Object;II)V
.end method

.method public abstract addFixed64(Ljava/lang/Object;IJ)V
.end method

.method public abstract addGroup(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public abstract addLengthDelimited(Ljava/lang/Object;ILcom/sonymobile/idd/protobuf/ByteString;)V
.end method

.method public abstract addVarint(Ljava/lang/Object;IJ)V
.end method

.method public abstract getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getSerializedSize(Ljava/lang/Object;)I
.end method

.method public abstract getSerializedSizeAsMessageSet(Ljava/lang/Object;)I
.end method

.method public abstract makeImmutable(Ljava/lang/Object;)V
.end method

.method public abstract merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final mergeOneFieldFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->getTag()I

    move-result v0

    .line 67
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v1

    .line 68
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    .line 73
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->readFixed32()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addFixed32(Ljava/lang/Object;II)V

    return v2

    .line 101
    :cond_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    if-eqz p3, :cond_2

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_2
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->newBuilder()Ljava/lang/Object;

    move-result-object v0

    .line 83
    invoke-static {v1, v4}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result v3

    add-int/2addr p3, v2

    .line 85
    sget v4, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->recursionLimit:I

    if-ge p3, v4, :cond_5

    .line 88
    invoke-direct {p0, v0, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->mergeFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;I)V

    .line 90
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->getTag()I

    move-result p2

    if-ne v3, p2, :cond_4

    .line 93
    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addGroup(Ljava/lang/Object;ILjava/lang/Object;)V

    return v2

    .line 91
    :cond_4
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 86
    :cond_5
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 79
    :cond_6
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->readBytes()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addLengthDelimited(Ljava/lang/Object;ILcom/sonymobile/idd/protobuf/ByteString;)V

    return v2

    .line 76
    :cond_7
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->readFixed64()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addFixed64(Ljava/lang/Object;IJ)V

    return v2

    .line 70
    :cond_8
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/Reader;->readInt64()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addVarint(Ljava/lang/Object;IJ)V

    return v2
.end method

.method public abstract newBuilder()Ljava/lang/Object;
.end method

.method public abstract setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public setRecursionLimit(I)V
    .locals 0

    .line 132
    sput p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->recursionLimit:I

    return-void
.end method

.method public abstract setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract shouldDiscardUnknownFields(Lcom/sonymobile/idd/protobuf/Reader;)Z
.end method

.method public abstract toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract writeAsMessageSetTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
