.class Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;
.super Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;
.source "UnknownFieldSetLiteSchema.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;-><init>()V

    return-void
.end method


# virtual methods
.method public addFixed32(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;II)V
    .locals 0

    const/4 p0, 0x5

    .line 36
    invoke-static {p2, p0}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic addFixed32(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->addFixed32(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;II)V

    return-void
.end method

.method public addFixed64(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;IJ)V
    .locals 0

    const/4 p0, 0x1

    .line 41
    invoke-static {p2, p0}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic addFixed64(Ljava/lang/Object;IJ)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->addFixed64(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;IJ)V

    return-void
.end method

.method public addGroup(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;ILcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V
    .locals 0

    const/4 p0, 0x3

    .line 51
    invoke-static {p2, p0}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic addGroup(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    check-cast p3, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->addGroup(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;ILcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V

    return-void
.end method

.method public addLengthDelimited(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;ILcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0

    const/4 p0, 0x2

    .line 46
    invoke-static {p2, p0}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic addLengthDelimited(Ljava/lang/Object;ILcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->addLengthDelimited(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;ILcom/sonymobile/idd/protobuf/ByteString;)V

    return-void
.end method

.method public addVarint(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;IJ)V
    .locals 0

    const/4 p0, 0x0

    .line 31
    invoke-static {p2, p0}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic addVarint(Ljava/lang/Object;IJ)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->addVarint(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;IJ)V

    return-void
.end method

.method public getBuilderFromMessage(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;
    .locals 2

    .line 72
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->getFromMessage(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v0

    .line 75
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 76
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->newInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v0

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->setToMessage(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public getFromMessage(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;
    .locals 0

    .line 67
    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    iget-object p0, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    return-object p0
.end method

.method public bridge synthetic getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->getFromMessage(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public getSerializedSize(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)I
    .locals 0

    .line 115
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getSerializedSize(Ljava/lang/Object;)I
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->getSerializedSize(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)I

    move-result p0

    return p0
.end method

.method public getSerializedSizeAsMessageSet(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)I
    .locals 0

    .line 120
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getSerializedSizeAsMessageSet()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getSerializedSizeAsMessageSet(Ljava/lang/Object;)I
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->getSerializedSizeAsMessageSet(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)I

    move-result p0

    return p0
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->getFromMessage(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->makeImmutable()V

    return-void
.end method

.method public merge(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;
    .locals 0

    .line 104
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    .line 107
    :cond_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 108
    invoke-static {p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->mutableCopyOf(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0

    .line 110
    :cond_1
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->mergeFrom(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    check-cast p2, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->merge(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public newBuilder()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;
    .locals 0

    .line 26
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->newInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilder()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->newBuilder()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public setBuilderToMessage(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->setToMessage(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V

    return-void
.end method

.method public bridge synthetic setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p2, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->setBuilderToMessage(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V

    return-void
.end method

.method public setToMessage(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V
    .locals 0

    .line 62
    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    iput-object p2, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    return-void
.end method

.method public bridge synthetic setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p2, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->setToMessage(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V

    return-void
.end method

.method public shouldDiscardUnknownFields(Lcom/sonymobile/idd/protobuf/Reader;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toImmutable(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;
    .locals 0

    .line 56
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->makeImmutable()V

    return-object p1
.end method

.method public bridge synthetic toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->toImmutable(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p0

    return-object p0
.end method

.method public writeAsMessageSetTo(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->writeAsMessageSetTo(Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method

.method public bridge synthetic writeAsMessageSetTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->writeAsMessageSetTo(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method

.method public writeTo(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->writeTo(Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method

.method public bridge synthetic writeTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    check-cast p1, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;->writeTo(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method
