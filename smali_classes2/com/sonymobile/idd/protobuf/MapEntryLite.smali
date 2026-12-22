.class public Lcom/sonymobile/idd/protobuf/MapEntryLite;
.super Ljava/lang/Object;
.source "MapEntryLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;
    }
.end annotation


# static fields
.field private static final KEY_FIELD_NUMBER:I = 0x1

.field private static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private final key:Ljava/lang/Object;

.field private final metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

.field private final value:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    .line 60
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->key:Ljava/lang/Object;

    .line 61
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->value:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;-><init>(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    .line 53
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->key:Ljava/lang/Object;

    .line 54
    iput-object p4, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->value:Ljava/lang/Object;

    return-void
.end method

.method public static computeSerializedSize(Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->keyType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->computeElementSize(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->valueType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    const/4 v0, 0x2

    .line 92
    invoke-static {p0, v0, p2}, Lcom/sonymobile/idd/protobuf/FieldSet;->computeElementSize(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static newDefaultInstance(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/MapEntryLite;
    .locals 1

    .line 81
    new-instance v0, Lcom/sonymobile/idd/protobuf/MapEntryLite;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/MapEntryLite;-><init>(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static parseEntry(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget-object v0, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    .line 152
    iget-object v1, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 154
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readTag()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 158
    :cond_1
    iget-object v3, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->keyType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 159
    iget-object v2, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->keyType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-static {p0, p2, v2, v0}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->parseField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 160
    :cond_2
    iget-object v3, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->valueType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 161
    iget-object v2, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->valueType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-static {p0, p2, v2, v1}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->parseField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {p0, v2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->skipField(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 168
    :goto_1
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static parseField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    sget-object v0, Lcom/sonymobile/idd/protobuf/MapEntryLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    .line 112
    invoke-static {p0, p2, v1}, Lcom/sonymobile/idd/protobuf/FieldSet;->readPrimitiveField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 110
    :cond_0
    const-string p0, "Groups are not allowed in maps."

    invoke-static {p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readEnum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 104
    :cond_2
    check-cast p3, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-interface {p3}, Lcom/sonymobile/idd/protobuf/MessageLite;->toBuilder()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object p2

    .line 105
    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readMessage(Lcom/sonymobile/idd/protobuf/MessageLite$Builder;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    .line 106
    invoke-interface {p2}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    iget-object v0, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->keyType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/sonymobile/idd/protobuf/FieldSet;->writeElement(Lcom/sonymobile/idd/protobuf/CodedOutputStream;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 87
    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->valueType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/FieldSet;->writeElement(Lcom/sonymobile/idd/protobuf/CodedOutputStream;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 134
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p1

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    .line 136
    invoke-static {p0, p2, p3}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->computeSerializedSize(Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    .line 135
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public getMetadata()Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public parseEntry(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 145
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    invoke-static {p1, p0, p2}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->parseEntry(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public parseInto(Lcom/sonymobile/idd/protobuf/MapFieldLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v0

    .line 179
    invoke-virtual {p2, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v0

    .line 180
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    iget-object v2, v1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    .line 181
    iget-object v1, v1, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 184
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readTag()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 188
    :cond_1
    iget-object v4, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    iget-object v4, v4, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->keyType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-virtual {v4}, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result v4

    .line 190
    iget-object v5, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    if-ne v3, v4, :cond_2

    .line 189
    iget-object v3, v5, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->keyType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-static {p2, p3, v3, v2}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->parseField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    .line 190
    :cond_2
    iget-object v4, v5, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->valueType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-virtual {v4}, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 191
    iget-object v3, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    iget-object v3, v3, Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;->valueType:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-static {p2, p3, v3, v1}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->parseField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 193
    :cond_3
    invoke-virtual {p2, v3}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->skipField(I)Z

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    const/4 p0, 0x0

    .line 199
    invoke-virtual {p2, p0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V

    .line 200
    invoke-virtual {p2, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->popLimit(I)V

    .line 201
    invoke-virtual {p1, v2, v1}, Lcom/sonymobile/idd/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public serializeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 123
    invoke-virtual {p1, p2, v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->writeTag(II)V

    .line 124
    iget-object p2, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    invoke-static {p2, p3, p4}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->computeSerializedSize(Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 125
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/MapEntryLite;->metadata:Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;

    invoke-static {p1, p0, p3, p4}, Lcom/sonymobile/idd/protobuf/MapEntryLite;->writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;Lcom/sonymobile/idd/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
