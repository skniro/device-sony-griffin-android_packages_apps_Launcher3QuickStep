.class final Lcom/sonymobile/idd/protobuf/SchemaUtil;
.super Ljava/lang/Object;
.source "SchemaUtil.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final DEFAULT_LOOK_UP_START_NUMBER:I = 0x28

.field private static final GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

.field private static final UNKNOWN_FIELD_SET_FULL_SCHEMA:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

.field private static final UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->getGeneratedMessageClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 25
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->getUnknownFieldSetSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_FULL_SCHEMA:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    .line 26
    new-instance v0, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLiteSchema;-><init>()V

    sput-object v0, Lcom/sonymobile/idd/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeGroupSize(ILcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 736
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeGroupSizeNoTag(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static computeGroupSizeNoTag(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 725
    check-cast p0, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p0

    return p0
.end method

.method public static computeMessageSize(ILcom/sonymobile/idd/protobuf/AbstractMessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 0

    .line 662
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeMessageSizeNoTag(Lcom/sonymobile/idd/protobuf/AbstractMessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static computeMessageSizeNoTag(Lcom/sonymobile/idd/protobuf/AbstractMessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 0

    .line 669
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p0

    .line 668
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p0

    return p0
.end method

.method public static computeSizeBoolList(ILjava/util/List;Z)I
    .locals 0

    .line 605
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    .line 611
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 612
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p2, 0x1

    .line 614
    invoke-static {p0, p2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public static computeSizeBoolListNoTag(Ljava/util/List;)I
    .locals 0

    .line 601
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static computeSizeByteStringList(ILjava/util/List;)I
    .locals 2

    .line 707
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 711
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    .line 712
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_1

    .line 713
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/sonymobile/idd/protobuf/ByteString;)I

    move-result p0

    add-int/2addr v0, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static computeSizeEnumList(ILjava/util/List;Z)I
    .locals 1

    .line 440
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 444
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 447
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 448
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 450
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSizeEnumListNoTag(Ljava/util/List;)I
    .locals 4

    .line 419
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 426
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    if-eqz v2, :cond_2

    .line 427
    check-cast p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 429
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/IntArrayList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 433
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static computeSizeFixed32List(ILjava/util/List;Z)I
    .locals 1

    .line 568
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    mul-int/lit8 p1, p1, 0x4

    .line 574
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 575
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 577
    :cond_1
    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public static computeSizeFixed32ListNoTag(Ljava/util/List;)I
    .locals 0

    .line 564
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static computeSizeFixed64List(ILjava/util/List;Z)I
    .locals 2

    .line 586
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    mul-int/lit8 p1, p1, 0x8

    .line 592
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 593
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    .line 595
    invoke-static {p0, v0, v1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public static computeSizeFixed64ListNoTag(Ljava/util/List;)I
    .locals 0

    .line 582
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static computeSizeGroupList(ILjava/util/List;)I
    .locals 4

    .line 740
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 746
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-static {p0, v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeGroupSize(ILcom/sonymobile/idd/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static computeSizeGroupList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 4

    .line 752
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 758
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-static {p0, v3, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeGroupSize(ILcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static computeSizeInt32List(ILjava/util/List;Z)I
    .locals 1

    .line 476
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 480
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 483
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 484
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 486
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSizeInt32ListNoTag(Ljava/util/List;)I
    .locals 4

    .line 455
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 462
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    if-eqz v2, :cond_2

    .line 463
    check-cast p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 465
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/IntArrayList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 469
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static computeSizeInt64List(ILjava/util/List;Z)I
    .locals 1

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 336
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    move-result v0

    if-eqz p2, :cond_1

    .line 339
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 340
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 342
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr p1, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public static computeSizeInt64ListNoTag(Ljava/util/List;)I
    .locals 5

    .line 311
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 318
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/LongArrayList;

    if-eqz v2, :cond_2

    .line 319
    check-cast p0, Lcom/sonymobile/idd/protobuf/LongArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 321
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/LongArrayList;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 325
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static computeSizeMessage(ILjava/lang/Object;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 1

    .line 648
    instance-of v0, p1, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    if-eqz v0, :cond_0

    .line 649
    check-cast p1, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/LazyFieldLite;->computeSize(I)I

    move-result p0

    return p0

    .line 651
    :cond_0
    check-cast p1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeMessageSize(ILcom/sonymobile/idd/protobuf/AbstractMessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p0

    return p0
.end method

.method public static computeSizeMessageList(ILjava/util/List;)I
    .locals 4

    .line 673
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 677
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr p0, v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 679
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 680
    instance-of v3, v2, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    if-eqz v3, :cond_1

    .line 681
    check-cast v2, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    invoke-virtual {v2}, Lcom/sonymobile/idd/protobuf/LazyFieldLite;->computeSizeNoTag()I

    move-result v2

    :goto_1
    add-int/2addr p0, v2

    goto :goto_2

    .line 683
    :cond_1
    check-cast v2, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/sonymobile/idd/protobuf/MessageLite;)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public static computeSizeMessageList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 4

    .line 690
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 694
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr p0, v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 696
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 697
    instance-of v3, v2, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    if-eqz v3, :cond_1

    .line 698
    check-cast v2, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    invoke-virtual {v2}, Lcom/sonymobile/idd/protobuf/LazyFieldLite;->computeSizeNoTag()I

    move-result v2

    :goto_1
    add-int/2addr p0, v2

    goto :goto_2

    .line 700
    :cond_1
    check-cast v2, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;

    invoke-static {v2, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeMessageSizeNoTag(Lcom/sonymobile/idd/protobuf/AbstractMessageLite;Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public static computeSizeSInt32List(ILjava/util/List;Z)I
    .locals 1

    .line 548
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 553
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 556
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 557
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 559
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSizeSInt32ListNoTag(Ljava/util/List;)I
    .locals 4

    .line 527
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 534
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    if-eqz v2, :cond_2

    .line 535
    check-cast p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 537
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/IntArrayList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 541
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static computeSizeSInt64List(ILjava/util/List;Z)I
    .locals 1

    .line 404
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 408
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 411
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 412
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 414
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSizeSInt64ListNoTag(Ljava/util/List;)I
    .locals 5

    .line 383
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 390
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/LongArrayList;

    if-eqz v2, :cond_2

    .line 391
    check-cast p0, Lcom/sonymobile/idd/protobuf/LongArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 393
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/LongArrayList;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 397
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static computeSizeStringList(ILjava/util/List;)I
    .locals 4

    .line 619
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 623
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr p0, v0

    .line 624
    instance-of v2, p1, Lcom/sonymobile/idd/protobuf/LazyStringList;

    if-eqz v2, :cond_3

    .line 625
    check-cast p1, Lcom/sonymobile/idd/protobuf/LazyStringList;

    :goto_0
    if-ge v1, v0, :cond_2

    .line 627
    invoke-interface {p1, v1}, Lcom/sonymobile/idd/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    .line 628
    instance-of v3, v2, Lcom/sonymobile/idd/protobuf/ByteString;

    if-eqz v3, :cond_1

    .line 629
    check-cast v2, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/sonymobile/idd/protobuf/ByteString;)I

    move-result v2

    :goto_1
    add-int/2addr p0, v2

    goto :goto_2

    .line 631
    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0

    :cond_3
    :goto_3
    if-ge v1, v0, :cond_5

    .line 636
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 637
    instance-of v3, v2, Lcom/sonymobile/idd/protobuf/ByteString;

    if-eqz v3, :cond_4

    .line 638
    check-cast v2, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/sonymobile/idd/protobuf/ByteString;)I

    move-result v2

    :goto_4
    add-int/2addr p0, v2

    goto :goto_5

    .line 640
    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return p0
.end method

.method public static computeSizeUInt32List(ILjava/util/List;Z)I
    .locals 1

    .line 512
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 516
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 519
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 520
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 522
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSizeUInt32ListNoTag(Ljava/util/List;)I
    .locals 4

    .line 491
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 498
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    if-eqz v2, :cond_2

    .line 499
    check-cast p0, Lcom/sonymobile/idd/protobuf/IntArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 501
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/IntArrayList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 505
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static computeSizeUInt64List(ILjava/util/List;Z)I
    .locals 1

    .line 368
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 372
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 375
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    .line 376
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 378
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p0

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static computeSizeUInt64ListNoTag(Ljava/util/List;)I
    .locals 5

    .line 347
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 354
    :cond_0
    instance-of v2, p0, Lcom/sonymobile/idd/protobuf/LongArrayList;

    if-eqz v2, :cond_2

    .line 355
    check-cast p0, Lcom/sonymobile/idd/protobuf/LongArrayList;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 357
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/LongArrayList;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 361
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    return-object p4

    .line 936
    :cond_0
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_5

    .line 938
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 940
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 941
    invoke-interface {p3, v4}, Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eq v1, v2, :cond_1

    .line 943
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 948
    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    .line 953
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    return-object p4

    .line 956
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 957
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 958
    invoke-interface {p3, v0}, Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object v1

    if-nez v1, :cond_6

    .line 960
    invoke-static {p0, p1, v0, p4, p5}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    move-result-object p4

    .line 962
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    return-object p4
.end method

.method public static filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    return-object p4

    .line 982
    :cond_0
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_5

    .line 984
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 986
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 987
    invoke-interface {p3, v4}, Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v1, v2, :cond_1

    .line 989
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 994
    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    .line 999
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    return-object p4

    .line 1002
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1003
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1004
    invoke-interface {p3, v0}, Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1006
    invoke-static {p0, p1, v0, p4, p5}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    move-result-object p4

    .line 1008
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    return-object p4
.end method

.method private static getGeneratedMessageClass()Ljava/lang/Class;
    .locals 2

    .line 823
    sget-boolean v0, Lcom/sonymobile/idd/protobuf/Android;->assumeLiteRuntime:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 829
    :cond_0
    :try_start_0
    const-string v0, "com.sonymobile.idd.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    return-object v1
.end method

.method public static getMapDefaultEntry(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 848
    const-string v0, "Unable to look up map field default entry holder class for "

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->toCamelCase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "DefaultEntryHolder"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 850
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 851
    array-length v3, v1

    if-ne v3, v2, :cond_0

    const/4 p0, 0x0

    .line 858
    aget-object p0, v1, p0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/UnsafeUtil;->getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 852
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 860
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getUnknownFieldSetSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;
    .locals 3

    const/4 v0, 0x0

    .line 812
    :try_start_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->getUnknownFieldSetSchemaClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 816
    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method private static getUnknownFieldSetSchemaClass()Ljava/lang/Class;
    .locals 2

    .line 836
    sget-boolean v0, Lcom/sonymobile/idd/protobuf/Android;->assumeLiteRuntime:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 840
    :cond_0
    :try_start_0
    const-string v0, "com.sonymobile.idd.protobuf.UnknownFieldSetSchema"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    return-object v1
.end method

.method public static mergeExtensions(Lcom/sonymobile/idd/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 908
    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p2

    .line 909
    invoke-virtual {p2}, Lcom/sonymobile/idd/protobuf/FieldSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 910
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    .line 911
    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/FieldSet;->mergeFrom(Lcom/sonymobile/idd/protobuf/FieldSet;)V

    :cond_0
    return-void
.end method

.method public static mergeMap(Lcom/sonymobile/idd/protobuf/MapFieldSchema;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 1

    .line 902
    invoke-static {p1, p3, p4}, Lcom/sonymobile/idd/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p3, p4}, Lcom/sonymobile/idd/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    .line 901
    invoke-interface {p0, v0, p2}, Lcom/sonymobile/idd/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 903
    invoke-static {p1, p3, p4, p0}, Lcom/sonymobile/idd/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static mergeUnknownFields(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 917
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 918
    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 919
    invoke-virtual {p0, v0, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 920
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static requireGeneratedMessage(Ljava/lang/Class;)V
    .locals 1

    .line 40
    const-class v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/sonymobile/idd/protobuf/Android;->assumeLiteRuntime:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/sonymobile/idd/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 896
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static shouldUseTableSwitch(III)Z
    .locals 10

    .line 0
    const/16 v0, 0x28

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    int-to-long v2, p1

    int-to-long p0, p0

    sub-long/2addr v2, p0

    int-to-long p0, p2

    const-wide/16 v4, 0x2

    mul-long/2addr v4, p0

    const-wide/16 v6, 0x3

    add-long/2addr v4, v6

    add-long/2addr p0, v6

    const-wide/16 v8, 0xa

    add-long/2addr v2, v8

    mul-long/2addr p0, v6

    add-long/2addr v4, p0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldUseTableSwitch([Lcom/sonymobile/idd/protobuf/FieldInfo;)Z
    .locals 2

    .line 771
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 775
    :cond_0
    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldInfo;->getFieldNumber()I

    move-result v0

    .line 776
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p0, v1

    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/FieldInfo;->getFieldNumber()I

    move-result v1

    .line 777
    array-length p0, p0

    invoke-static {v0, v1, p0}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->shouldUseTableSwitch(III)Z

    move-result p0

    return p0
.end method

.method public static storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    .line 1024
    invoke-virtual {p4, p0}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_0
    int-to-long v0, p2

    .line 1026
    invoke-virtual {p4, p3, p1, v0, v1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;->addVarint(Ljava/lang/Object;IJ)V

    return-object p3
.end method

.method public static toCamelCase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 865
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 866
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 867
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-gt v4, v3, :cond_1

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_1

    if-eqz p1, :cond_0

    add-int/lit8 v3, v3, -0x20

    int-to-char p1, v3

    .line 871
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 873
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move p1, v1

    goto :goto_2

    :cond_1
    const/16 v4, 0x41

    if-gt v4, v3, :cond_3

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_3

    if-nez v2, :cond_2

    if-nez p1, :cond_2

    add-int/lit8 v3, v3, 0x20

    int-to-char p1, v3

    .line 879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 881
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 p1, 0x30

    const/4 v4, 0x1

    if-gt p1, v3, :cond_4

    const/16 p1, 0x39

    if-gt v3, p1, :cond_4

    .line 885
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    move p1, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 891
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unknownFieldSetFullSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;
    .locals 1

    .line 803
    sget-object v0, Lcom/sonymobile/idd/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_FULL_SCHEMA:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    return-object v0
.end method

.method public static unknownFieldSetLiteSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;
    .locals 1

    .line 807
    sget-object v0, Lcom/sonymobile/idd/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    return-object v0
.end method

.method public static writeBool(IZLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 129
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeBool(IZ)V

    :cond_0
    return-void
.end method

.method public static writeBoolList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 254
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 255
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeBoolList(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeBytes(ILcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 150
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 151
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeBytes(ILcom/sonymobile/idd/protobuf/ByteString;)V

    :cond_0
    return-void
.end method

.method public static writeBytesList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 268
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeBytesList(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static writeDouble(IDLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {p3, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Writer;->writeDouble(ID)V

    :cond_0
    return-void
.end method

.method public static writeDoubleList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeDoubleList(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeEnum(IILcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 123
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeEnum(II)V

    :cond_0
    return-void
.end method

.method public static writeEnumList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 247
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeFixed32(IILcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 111
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeFixed32(II)V

    :cond_0
    return-void
.end method

.method public static writeFixed32List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 233
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeFixed32List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeFixed64(IJLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 81
    invoke-interface {p3, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Writer;->writeFixed64(IJ)V

    :cond_0
    return-void
.end method

.method public static writeFixed64List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 198
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeFixed64List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeFloat(IFLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeFloat(IF)V

    :cond_0
    return-void
.end method

.method public static writeFloatList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 170
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 171
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeFloatList(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeGroupList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 298
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 299
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeGroupList(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static writeGroupList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Lcom/sonymobile/idd/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 305
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 306
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeGroupList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Schema;)V

    :cond_0
    return-void
.end method

.method public static writeInt32(IILcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 93
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeInt32(II)V

    :cond_0
    return-void
.end method

.method public static writeInt32List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 212
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 213
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeInt32List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeInt64(IJLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 63
    invoke-interface {p3, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Writer;->writeInt64(IJ)V

    :cond_0
    return-void
.end method

.method public static writeInt64List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 177
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 178
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeInt64List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeLazyFieldList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 289
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 291
    check-cast v0, Lcom/sonymobile/idd/protobuf/LazyFieldLite;

    invoke-virtual {v0, p2, p0}, Lcom/sonymobile/idd/protobuf/LazyFieldLite;->writeTo(Lcom/sonymobile/idd/protobuf/Writer;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static writeMessage(ILjava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 157
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static writeMessageList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 275
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 276
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeMessageList(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static writeMessageList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Lcom/sonymobile/idd/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 282
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 283
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeMessageList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Schema;)V

    :cond_0
    return-void
.end method

.method public static writeSFixed32(IILcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 117
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeSFixed32(II)V

    :cond_0
    return-void
.end method

.method public static writeSFixed32List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 240
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 241
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeSFixed32List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeSFixed64(IJLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {p3, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Writer;->writeSFixed64(IJ)V

    :cond_0
    return-void
.end method

.method public static writeSFixed64List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 205
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 206
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeSFixed64List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeSInt32(IILcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 105
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeSInt32(II)V

    :cond_0
    return-void
.end method

.method public static writeSInt32List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 226
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 227
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeSInt32List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeSInt64(IJLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {p3, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Writer;->writeSInt64(IJ)V

    :cond_0
    return-void
.end method

.method public static writeSInt64List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 191
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 192
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeSInt64List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeString(ILjava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 135
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->writeStringInternal(ILjava/lang/String;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void

    .line 137
    :cond_0
    check-cast p1, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->writeBytes(ILcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method

.method private static writeStringInternal(ILjava/lang/String;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 144
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeString(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static writeStringList(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 261
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 262
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeStringList(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static writeUInt32(IILcom/sonymobile/idd/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 99
    invoke-interface {p2, p0, p1}, Lcom/sonymobile/idd/protobuf/Writer;->writeUInt32(II)V

    :cond_0
    return-void
.end method

.method public static writeUInt32List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 219
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 220
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeUInt32List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static writeUInt64(IJLcom/sonymobile/idd/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 69
    invoke-interface {p3, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Writer;->writeUInt64(IJ)V

    :cond_0
    return-void
.end method

.method public static writeUInt64List(ILjava/util/List;Lcom/sonymobile/idd/protobuf/Writer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 184
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 185
    invoke-interface {p2, p0, p1, p3}, Lcom/sonymobile/idd/protobuf/Writer;->writeUInt64List(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method
