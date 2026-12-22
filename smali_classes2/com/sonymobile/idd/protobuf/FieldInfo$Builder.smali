.class public final Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
.super Ljava/lang/Object;
.source "FieldInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/FieldInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private cachedSizeField:Ljava/lang/reflect/Field;

.field private enforceUtf8:Z

.field private enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

.field private field:Ljava/lang/reflect/Field;

.field private fieldNumber:I

.field private mapDefaultEntry:Ljava/lang/Object;

.field private oneof:Lcom/sonymobile/idd/protobuf/OneofInfo;

.field private oneofStoredType:Ljava/lang/Class;

.field private presenceField:Ljava/lang/reflect/Field;

.field private presenceMask:I

.field private required:Z

.field private type:Lcom/sonymobile/idd/protobuf/FieldType;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/FieldInfo$1;)V
    .locals 0

    .line 428
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/sonymobile/idd/protobuf/FieldInfo;
    .locals 7

    .line 519
    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->oneof:Lcom/sonymobile/idd/protobuf/OneofInfo;

    if-eqz v2, :cond_0

    .line 520
    iget v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    iget-object v3, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->oneofStoredType:Ljava/lang/Class;

    iget-boolean v4, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enforceUtf8:Z

    iget-object v5, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    invoke-static/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forOneofMemberField(ILcom/sonymobile/idd/protobuf/FieldType;Lcom/sonymobile/idd/protobuf/OneofInfo;Ljava/lang/Class;ZLcom/sonymobile/idd/protobuf/Internal$EnumVerifier;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 523
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->mapDefaultEntry:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 524
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->field:Ljava/lang/reflect/Field;

    iget v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    invoke-static {v1, v2, v0, p0}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forMapField(Ljava/lang/reflect/Field;ILjava/lang/Object;Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 526
    :cond_1
    iget-object v3, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->presenceField:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_3

    .line 527
    iget-boolean v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->required:Z

    move v1, v0

    .line 531
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->field:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    .line 528
    iget v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    iget v4, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->presenceMask:I

    iget-boolean v5, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enforceUtf8:Z

    iget-object v6, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    invoke-static/range {v0 .. v6}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forLegacyRequiredField(Ljava/lang/reflect/Field;ILcom/sonymobile/idd/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/sonymobile/idd/protobuf/Internal$EnumVerifier;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 531
    :cond_2
    iget v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    iget v4, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->presenceMask:I

    iget-boolean v5, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enforceUtf8:Z

    iget-object v6, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    invoke-static/range {v0 .. v6}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forExplicitPresenceField(Ljava/lang/reflect/Field;ILcom/sonymobile/idd/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/sonymobile/idd/protobuf/Internal$EnumVerifier;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 535
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    .line 543
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->cachedSizeField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5

    .line 539
    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->field:Ljava/lang/reflect/Field;

    if-nez v1, :cond_4

    .line 537
    iget v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    invoke-static {v2, v1, p0, v0}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/sonymobile/idd/protobuf/FieldType;Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 539
    :cond_4
    iget v3, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forPackedFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/sonymobile/idd/protobuf/FieldType;Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 546
    :cond_5
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->field:Ljava/lang/reflect/Field;

    if-nez v1, :cond_6

    .line 544
    iget v1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enforceUtf8:Z

    invoke-static {v0, v1, v2, p0}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forField(Ljava/lang/reflect/Field;ILcom/sonymobile/idd/protobuf/FieldType;Z)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0

    .line 546
    :cond_6
    iget v2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    invoke-static {v0, v2, p0, v1}, Lcom/sonymobile/idd/protobuf/FieldInfo;->forPackedField(Ljava/lang/reflect/Field;ILcom/sonymobile/idd/protobuf/FieldType;Ljava/lang/reflect/Field;)Lcom/sonymobile/idd/protobuf/FieldInfo;

    move-result-object p0

    return-object p0
.end method

.method public withCachedSizeField(Ljava/lang/reflect/Field;)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 514
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->cachedSizeField:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public withEnforceUtf8(Z)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 504
    iput-boolean p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enforceUtf8:Z

    return-object p0
.end method

.method public withEnumVerifier(Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 509
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->enumVerifier:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    return-object p0
.end method

.method public withField(Ljava/lang/reflect/Field;)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->oneof:Lcom/sonymobile/idd/protobuf/OneofInfo;

    if-nez v0, :cond_0

    .line 452
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->field:Ljava/lang/reflect/Field;

    return-object p0

    .line 450
    :cond_0
    const-string p0, "Cannot set field when building a oneof."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public withFieldNumber(I)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 464
    iput p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->fieldNumber:I

    return-object p0
.end method

.method public withMapDefaultEntry(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 499
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->mapDefaultEntry:Ljava/lang/Object;

    return-object p0
.end method

.method public withOneof(Lcom/sonymobile/idd/protobuf/OneofInfo;Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->field:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->presenceField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    .line 488
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->oneof:Lcom/sonymobile/idd/protobuf/OneofInfo;

    .line 489
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->oneofStoredType:Ljava/lang/Class;

    return-object p0

    .line 485
    :cond_0
    const-string p0, "Cannot set oneof when field or presenceField have been provided"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public withPresence(Ljava/lang/reflect/Field;I)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 1

    .line 470
    const-string v0, "presenceField"

    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Field;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->presenceField:Ljava/lang/reflect/Field;

    .line 471
    iput p2, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->presenceMask:I

    return-object p0
.end method

.method public withRequired(Z)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 494
    iput-boolean p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->required:Z

    return-object p0
.end method

.method public withType(Lcom/sonymobile/idd/protobuf/FieldType;)Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/FieldInfo$Builder;->type:Lcom/sonymobile/idd/protobuf/FieldType;

    return-object p0
.end method
