.class public abstract Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ExtendableMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;
    }
.end annotation


# instance fields
.field protected extensions:Lcom/sonymobile/idd/protobuf/FieldSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 590
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;-><init>()V

    .line 597
    invoke-static {}, Lcom/sonymobile/idd/protobuf/FieldSet;->emptySet()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 853
    invoke-static {p4, v0}, Lcom/sonymobile/idd/protobuf/WireFormat;->makeTag(II)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v6, p4

    .line 855
    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;II)Z

    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 864
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object v1, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0, v1}, Lcom/sonymobile/idd/protobuf/FieldSet;->getField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/MessageLite;

    if-eqz v0, :cond_0

    .line 866
    invoke-interface {v0}, Lcom/sonymobile/idd/protobuf/MessageLite;->toBuilder()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 869
    invoke-virtual {p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object v0

    invoke-interface {v0}, Lcom/sonymobile/idd/protobuf/MessageLite;->newBuilderForType()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object v0

    .line 871
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    .line 872
    invoke-interface {v0}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->build()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    .line 874
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    iget-object p2, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 875
    invoke-virtual {p3, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->setField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    .line 802
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 807
    :cond_1
    sget v5, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v4, v5, :cond_2

    .line 808
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    if-eqz v0, :cond_0

    .line 810
    invoke-virtual {p3, p1, v0}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/sonymobile/idd/protobuf/MessageLite;I)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v3

    goto :goto_0

    .line 813
    :cond_2
    sget v5, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v4, v5, :cond_4

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    .line 818
    invoke-direct {p0, p2, v3, p3, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->eagerlyMergeMessageSetExtension(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;I)V

    move-object v2, v1

    goto :goto_0

    .line 824
    :cond_3
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readBytes()Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v2

    goto :goto_0

    .line 827
    :cond_4
    invoke-virtual {p2, v4}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->skipField(I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 832
    :goto_1
    sget p1, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    invoke-virtual {p2, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    .line 837
    invoke-direct {p0, v2, p3, v3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromBytes(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    return-void

    .line 840
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->mergeLengthDelimitedField(ILcom/sonymobile/idd/protobuf/ByteString;)V

    :cond_6
    return-void
.end method

.method private parseExtension(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 637
    invoke-static {p4}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    move v0, v1

    move v3, v2

    goto :goto_0

    .line 642
    :cond_1
    iget-object v3, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 644
    invoke-virtual {v3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object v3

    .line 643
    invoke-static {v3, v2}, Lcom/sonymobile/idd/protobuf/FieldSet;->getWireFormatForFieldType(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Z)I

    move-result v3

    if-ne v0, v3, :cond_2

    move v0, v2

    move v3, v0

    goto :goto_0

    .line 646
    :cond_2
    iget-object v3, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    iget-boolean v4, v3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    .line 647
    invoke-virtual {v3}, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->isPackable()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 650
    invoke-virtual {v3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object v3

    .line 649
    invoke-static {v3, v1}, Lcom/sonymobile/idd/protobuf/FieldSet;->getWireFormatForFieldType(Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Z)I

    move-result v3

    if-ne v0, v3, :cond_0

    move v3, v1

    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 657
    invoke-virtual {p0, p4, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parseUnknownField(ILcom/sonymobile/idd/protobuf/CodedInputStream;)Z

    move-result p0

    return p0

    .line 661
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    if-eqz v3, :cond_7

    .line 664
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readRawVarint32()I

    move-result p2

    .line 665
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->pushLimit(I)I

    move-result p2

    .line 666
    iget-object p4, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object p4

    sget-object p5, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    if-ne p4, p5, :cond_5

    .line 667
    :goto_1
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result p4

    if-lez p4, :cond_6

    .line 668
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readEnum()I

    move-result p4

    .line 669
    iget-object p5, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    move-result-object p5

    invoke-interface {p5, p4}, Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object p4

    if-nez p4, :cond_4

    return v1

    .line 675
    :cond_4
    iget-object p5, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object v0, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 676
    invoke-virtual {p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 675
    invoke-virtual {p5, v0, p4}, Lcom/sonymobile/idd/protobuf/FieldSet;->addRepeatedField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1

    .line 679
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result p4

    if-lez p4, :cond_6

    .line 680
    iget-object p4, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 682
    invoke-virtual {p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object p4

    .line 681
    invoke-static {p1, p4, v2}, Lcom/sonymobile/idd/protobuf/FieldSet;->readPrimitiveField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;

    move-result-object p4

    .line 683
    iget-object p5, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object v0, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p5, v0, p4}, Lcom/sonymobile/idd/protobuf/FieldSet;->addRepeatedField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_2

    .line 686
    :cond_6
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_6

    .line 689
    :cond_7
    sget-object p4, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    iget-object v0, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    if-eq p4, v1, :cond_a

    const/4 p2, 0x2

    if-eq p4, p2, :cond_8

    .line 721
    iget-object p2, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 723
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object p2

    .line 722
    invoke-static {p1, p2, v2}, Lcom/sonymobile/idd/protobuf/FieldSet;->readPrimitiveField(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    .line 711
    :cond_8
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    .line 712
    iget-object p2, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object p2

    if-nez p2, :cond_9

    .line 716
    invoke-virtual {p0, p5, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    return v1

    :cond_9
    move-object p1, p2

    goto :goto_5

    .line 693
    :cond_a
    iget-object p4, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    move-result p4

    if-nez p4, :cond_b

    .line 694
    iget-object p4, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object p5, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p4, p5}, Lcom/sonymobile/idd/protobuf/FieldSet;->getField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sonymobile/idd/protobuf/MessageLite;

    if-eqz p4, :cond_b

    .line 696
    invoke-interface {p4}, Lcom/sonymobile/idd/protobuf/MessageLite;->toBuilder()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object p4

    goto :goto_3

    :cond_b
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_c

    .line 700
    invoke-virtual {p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p4

    invoke-interface {p4}, Lcom/sonymobile/idd/protobuf/MessageLite;->newBuilderForType()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object p4

    .line 702
    :cond_c
    iget-object p5, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object p5

    sget-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->GROUP:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    if-ne p5, v0, :cond_d

    .line 703
    invoke-virtual {p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    move-result p5

    invoke-virtual {p1, p5, p4, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readGroup(ILcom/sonymobile/idd/protobuf/MessageLite$Builder;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    goto :goto_4

    .line 705
    :cond_d
    invoke-virtual {p1, p4, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readMessage(Lcom/sonymobile/idd/protobuf/MessageLite$Builder;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    .line 707
    :goto_4
    invoke-interface {p4}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->build()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    .line 727
    :goto_5
    iget-object p2, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    move-result p2

    .line 731
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    if-eqz p2, :cond_e

    .line 728
    iget-object p2, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 729
    invoke-virtual {p3, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 728
    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->addRepeatedField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_6

    .line 731
    :cond_e
    iget-object p2, p3, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p3, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->setField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_6
    return v1
.end method

.method private verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V
    .locals 0

    .line 887
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getContainingTypeDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    .line 889
    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;
    .locals 1

    .line 880
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 881
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->clone()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    .line 883
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    return-object p0
.end method

.method public extensionsAreInitialized()Z
    .locals 0

    .line 944
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->isInitialized()Z

    move-result p0

    return p0
.end method

.method public extensionsSerializedSize()I
    .locals 0

    .line 996
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->getSerializedSize()I

    move-result p0

    return p0
.end method

.method public extensionsSerializedSizeAsMessageSet()I
    .locals 0

    .line 1000
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->getMessageSetSerializedSize()I

    move-result p0

    return p0
.end method

.method public final getExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Ljava/lang/Object;
    .locals 1

    .line 918
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 920
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 921
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object v0, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->getField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 923
    iget-object p0, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->defaultValue:Ljava/lang/Object;

    return-object p0

    .line 925
    :cond_0
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->fromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;I)Ljava/lang/Object;
    .locals 1

    .line 934
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 936
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 937
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object v0, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 939
    invoke-virtual {p0, v0, p2}, Lcom/sonymobile/idd/protobuf/FieldSet;->getRepeatedField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;

    move-result-object p0

    .line 938
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtensionCount(Lcom/sonymobile/idd/protobuf/ExtensionLite;)I
    .locals 0

    .line 908
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 910
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 911
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->getRepeatedFieldCount(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p0

    return p0
.end method

.method public final hasExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Z
    .locals 0

    .line 898
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 900
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 901
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->hasField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;)Z

    move-result p0

    return p0
.end method

.method public final mergeExtensionFields(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 602
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->clone()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    .line 604
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->mergeFrom(Lcom/sonymobile/idd/protobuf/FieldSet;)V

    return-void
.end method

.method public newExtensionWriter()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;
    .locals 3

    .line 987
    new-instance v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;ZLcom/sonymobile/idd/protobuf/GeneratedMessageLite$1;)V

    return-object v0
.end method

.method public newMessageSetExtensionWriter()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;
    .locals 3

    .line 991
    new-instance v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;ZLcom/sonymobile/idd/protobuf/GeneratedMessageLite$1;)V

    return-object v0
.end method

.method public parseUnknownField(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 620
    invoke-static {p4}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v5

    .line 625
    invoke-virtual {p3, p1, v5}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/sonymobile/idd/protobuf/MessageLite;I)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    .line 627
    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;II)Z

    move-result p0

    return p0
.end method

.method public parseUnknownFieldAsMessageSet(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 751
    sget v0, Lcom/sonymobile/idd/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    if-ne p4, v0, :cond_0

    .line 752
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromCodedStream(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    const/4 p0, 0x1

    return p0

    .line 758
    :cond_0
    invoke-static {p4}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 760
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->parseUnknownField(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;I)Z

    move-result p0

    return p0

    .line 763
    :cond_1
    invoke-virtual {p2, p4}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->skipField(I)Z

    move-result p0

    return p0
.end method
