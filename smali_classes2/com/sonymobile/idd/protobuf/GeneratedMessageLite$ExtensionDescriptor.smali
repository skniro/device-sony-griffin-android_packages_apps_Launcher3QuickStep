.class final Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtensionDescriptor"
.end annotation


# instance fields
.field final enumTypeMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

.field final isPacked:Z

.field final isRepeated:Z

.field final number:I

.field final type:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;ILcom/sonymobile/idd/protobuf/WireFormat$FieldType;ZZ)V
    .locals 0

    .line 1179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1180
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->enumTypeMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    .line 1181
    iput p2, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    .line 1182
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    .line 1183
    iput-boolean p4, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 1184
    iput-boolean p5, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked:Z

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;)I
    .locals 0

    .line 1236
    iget p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    iget p1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1172
    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->compareTo(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;)I

    move-result p0

    return p0
.end method

.method public getEnumType()Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;
    .locals 0

    .line 1220
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->enumTypeMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    return-object p0
.end method

.method public getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;
    .locals 0

    .line 1205
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->getJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object p0

    return-object p0
.end method

.method public getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;
    .locals 0

    .line 1200
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    return-object p0
.end method

.method public getNumber()I
    .locals 0

    .line 1195
    iget p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    return p0
.end method

.method public internalMergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1231
    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    check-cast p2, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    return-void
.end method

.method public internalMessageIsImmutable(Ljava/lang/Object;)Z
    .locals 0

    .line 1225
    instance-of p0, p1, Lcom/sonymobile/idd/protobuf/MessageLite;

    return p0
.end method

.method public isPacked()Z
    .locals 0

    .line 1215
    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked:Z

    return p0
.end method

.method public isRepeated()Z
    .locals 0

    .line 1210
    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    return p0
.end method
