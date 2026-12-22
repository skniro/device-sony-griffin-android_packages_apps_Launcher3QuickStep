.class final Lcom/sonymobile/idd/protobuf/MessageSetSchema;
.super Ljava/lang/Object;
.source "MessageSetSchema.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Schema;


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# instance fields
.field private final defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

.field private final extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

.field private final hasExtensions:Z

.field private final unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;


# direct methods
.method private constructor <init>(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MessageLite;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    .line 27
    invoke-virtual {p2, p3}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->hasExtensions(Lcom/sonymobile/idd/protobuf/MessageLite;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->hasExtensions:Z

    .line 28
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    .line 29
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method private getUnknownFieldsSerializedSize(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I
    .locals 0

    .line 379
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 380
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getSerializedSizeAsMessageSet(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private mergeFromHelper(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 230
    invoke-virtual {p1, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 231
    invoke-virtual {p2, p3}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v4

    .line 234
    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/sonymobile/idd/protobuf/Reader;->getFieldNumber()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 251
    invoke-virtual {p1, p3, v6}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v5, p1

    move-object v3, p2

    move-object v1, p4

    move-object v2, p5

    .line 238
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->parseMessageSetItemOrUnknownField(Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/FieldSet;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    move-object p0, v0

    move-object p4, v1

    move-object p5, v2

    move-object p2, v3

    move-object p1, v5

    goto :goto_0

    .line 251
    :cond_1
    invoke-virtual {v5, p3, v6}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, p1

    goto :goto_1

    :goto_2
    invoke-virtual {v5, p3, v6}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    throw p0
.end method

.method public static newSchema(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageSetSchema;
    .locals 1

    .line 36
    new-instance v0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;-><init>(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MessageLite;)V

    return-object v0
.end method

.method private parseMessageSetItemOrUnknownField(Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/FieldSet;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->getTag()I

    move-result v0

    .line 271
    sget v1, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    .line 272
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    .line 273
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    .line 275
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    .line 274
    invoke-virtual {p3, p2, p0, v0}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/MessageLite;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 277
    invoke-virtual {p3, p1, p0, p2, p4}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->parseLengthPrefixedMessageSetItem(Lcom/sonymobile/idd/protobuf/Reader;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/FieldSet;)V

    return v3

    .line 281
    :cond_0
    invoke-virtual {p5, p6, p1, v2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;I)Z

    move-result p0

    return p0

    .line 284
    :cond_1
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->skipField()Z

    move-result p0

    return p0

    :cond_2
    const/4 v0, 0x0

    move-object v1, v0

    .line 312
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->getFieldNumber()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    goto :goto_1

    .line 317
    :cond_4
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->getTag()I

    move-result v4

    .line 318
    sget v5, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v4, v5, :cond_5

    .line 319
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->readUInt32()I

    move-result v2

    .line 320
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    .line 321
    invoke-virtual {p3, p2, v0, v2}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/MessageLite;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 323
    :cond_5
    sget v5, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v4, v5, :cond_7

    if-eqz v0, :cond_6

    .line 325
    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->parseLengthPrefixedMessageSetItem(Lcom/sonymobile/idd/protobuf/Reader;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/FieldSet;)V

    goto :goto_0

    .line 330
    :cond_6
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->readBytes()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v1

    goto :goto_0

    .line 332
    :cond_7
    sget v5, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v4, v5, :cond_8

    goto :goto_1

    .line 335
    :cond_8
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->skipField()Z

    move-result v4

    if-nez v4, :cond_3

    .line 341
    :goto_1
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Reader;->getTag()I

    move-result p0

    sget p1, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne p0, p1, :cond_b

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    .line 350
    invoke-virtual {p3, v1, v0, p2, p4}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->parseMessageSetItem(Lcom/sonymobile/idd/protobuf/ByteString;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/FieldSet;)V

    goto :goto_2

    .line 352
    :cond_9
    invoke-virtual {p5, p6, v2, v1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addLengthDelimited(Ljava/lang/Object;ILcom/sonymobile/idd/protobuf/ByteString;)V

    :cond_a
    :goto_2
    return v3

    .line 342
    :cond_b
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method private writeUnknownFieldsHelper(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->writeAsMessageSetTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-virtual {v1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 58
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->hasExtensions:Z

    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p1

    .line 60
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->getUnknownFieldsSerializedSize(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I

    move-result v0

    .line 370
    iget-boolean v1, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->hasExtensions:Z

    if-eqz v1, :cond_0

    .line 371
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->getMessageSetSerializedSize()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 69
    iget-boolean v1, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->hasExtensions:Z

    if-eqz v1, :cond_0

    .line 70
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x35

    .line 71
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 0

    .line 360
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    .line 361
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->isInitialized()Z

    move-result p0

    return p0
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->makeImmutable(Ljava/lang/Object;)V

    .line 258
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->makeImmutable(Ljava/lang/Object;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->mergeFromHelper(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-static {v0, p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->mergeUnknownFields(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    iget-boolean v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->hasExtensions:Z

    if-eqz v0, :cond_0

    .line 80
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->mergeExtensions(Lcom/sonymobile/idd/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    move-object v0, p1

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    iget-object v1, v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    .line 122
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 123
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->newInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    :cond_0
    move-object v6, v1

    .line 126
    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 127
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-ge p3, p4, :cond_b

    .line 130
    invoke-static {p2, p3, p5}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeVarint32([BILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result v4

    .line 131
    iget v2, p5, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->int1:I

    .line 132
    sget p3, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    .line 133
    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result p3

    if-ne p3, v3, :cond_2

    .line 134
    iget-object p3, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    iget-object v1, p5, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    iget-object v3, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    .line 137
    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v5

    .line 135
    invoke-virtual {p3, v1, v3, v5}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/MessageLite;I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    if-eqz v1, :cond_1

    .line 141
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object p3

    .line 142
    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 141
    invoke-virtual {p3, v2}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object p3

    .line 140
    invoke-static {p3, p2, v4, p4, p5}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeMessageField(Lcom/sonymobile/idd/protobuf/Schema;[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result p3

    .line 144
    iget-object v2, v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    iget-object v3, p5, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lcom/sonymobile/idd/protobuf/FieldSet;->setField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    .line 147
    invoke-static/range {v2 .. v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result p3

    goto :goto_0

    :cond_2
    move v5, p4

    move-object v7, p5

    .line 151
    invoke-static {v2, p2, v4, v5, v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->skipField(I[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result p3

    goto :goto_0

    :cond_3
    move v5, p4

    move-object v7, p5

    const/4 p3, 0x0

    move-object p4, v0

    :goto_1
    if-ge v4, v5, :cond_9

    .line 160
    invoke-static {p2, v4, v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeVarint32([BILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result p5

    .line 161
    iget v2, v7, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->int1:I

    .line 162
    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v4

    .line 163
    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result v8

    if-eq v4, v3, :cond_6

    const/4 v9, 0x3

    if-eq v4, v9, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 181
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v2

    .line 182
    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v2

    .line 180
    invoke-static {v2, p2, p5, v5, v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeMessageField(Lcom/sonymobile/idd/protobuf/Schema;[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result v4

    .line 184
    iget-object p5, v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    iget-object v2, v7, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    invoke-virtual {p1, p5, v2}, Lcom/sonymobile/idd/protobuf/FieldSet;->setField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne v8, v3, :cond_7

    .line 188
    invoke-static {p2, p5, v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeBytes([BILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result v4

    .line 189
    iget-object p4, v7, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    check-cast p4, Lcom/sonymobile/idd/protobuf/ByteString;

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    .line 167
    invoke-static {p2, p5, v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->decodeVarint32([BILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result v4

    .line 168
    iget p3, v7, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->int1:I

    .line 171
    iget-object p5, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    iget-object v1, v7, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    .line 173
    invoke-virtual {p5, v1, v2, p3}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/MessageLite;I)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    goto :goto_1

    .line 197
    :cond_7
    :goto_2
    sget v4, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v2, v4, :cond_8

    goto :goto_3

    .line 200
    :cond_8
    invoke-static {v2, p2, p5, v5, v7}, Lcom/sonymobile/idd/protobuf/ArrayDecoders;->skipField(I[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)I

    move-result v4

    goto :goto_1

    :cond_9
    move p5, v4

    :goto_3
    if-eqz p4, :cond_a

    .line 205
    invoke-static {p3, v3}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result p3

    .line 204
    invoke-virtual {v6, p3, p4}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_a
    move p3, p5

    move p4, v5

    move-object p5, v7

    goto/16 :goto_0

    :cond_b
    move v5, p4

    if-ne p3, v5, :cond_c

    return-void

    .line 209
    :cond_c
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 1

    .line 44
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    instance-of v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_0

    .line 45
    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0

    .line 47
    :cond_0
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLite;->newBuilderForType()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->extensionSchema:Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;

    .line 92
    invoke-interface {v2}, Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v3

    sget-object v4, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    move-result v3

    if-nez v3, :cond_1

    .line 95
    instance-of v3, v1, Lcom/sonymobile/idd/protobuf/LazyField$LazyEntry;

    if-eqz v3, :cond_0

    .line 97
    invoke-interface {v2}, Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    check-cast v1, Lcom/sonymobile/idd/protobuf/LazyField$LazyEntry;

    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/LazyField$LazyEntry;->getField()Lcom/sonymobile/idd/protobuf/LazyField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/LazyFieldLite;->toByteString()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v1

    .line 96
    invoke-interface {p2, v2, v1}, Lcom/sonymobile/idd/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {v2}, Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/sonymobile/idd/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    goto :goto_0

    .line 93
    :cond_1
    const-string p0, "Found invalid MessageSet item."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    invoke-direct {p0, v0, p1, p2}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->writeUnknownFieldsHelper(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method
