.class public Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;
.super Lcom/sonymobile/idd/protobuf/ExtensionLite;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeneratedExtension"
.end annotation


# instance fields
.field final containingTypeDefaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

.field final defaultValue:Ljava/lang/Object;

.field final descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

.field final messageDefaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Class;)V
    .locals 2

    .line 1295
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/ExtensionLite;-><init>()V

    const/4 p5, 0x0

    if-eqz p1, :cond_2

    .line 1301
    invoke-virtual {p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 1303
    :cond_0
    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    throw p5

    .line 1305
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->containingTypeDefaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    .line 1306
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->defaultValue:Ljava/lang/Object;

    .line 1307
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->messageDefaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    .line 1308
    iput-object p4, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    return-void

    .line 1299
    :cond_2
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    throw p5
.end method


# virtual methods
.method public fromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1337
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1338
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    if-ne v0, v1, :cond_1

    .line 1339
    new-instance v0, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;-><init>()V

    .line 1340
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;->ensureCapacity(I)V

    .line 1341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1342
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1344
    :cond_0
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/AbstractProtobufList;->makeImmutable()V

    return-object v0

    :cond_1
    return-object p1

    .line 1350
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getContainingTypeDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 1318
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->containingTypeDefaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-object p0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 0

    .line 1398
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->defaultValue:Ljava/lang/Object;

    return-object p0
.end method

.method public getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;
    .locals 0

    .line 1388
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;

    move-result-object p0

    return-object p0
.end method

.method public getMessageDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 1333
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->messageDefaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-object p0
.end method

.method public getNumber()I
    .locals 0

    .line 1324
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    move-result p0

    return p0
.end method

.method public isRepeated()Z
    .locals 0

    .line 1393
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    return p0
.end method

.method public singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1355
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    if-ne v0, v1, :cond_0

    .line 1356
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->enumTypeMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1379
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    if-ne p0, v0, :cond_0

    .line 1380
    check-cast p1, Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Internal$EnumLite;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public toFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1363
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1364
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    if-ne v0, v1, :cond_1

    .line 1365
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1366
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1367
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object p1

    .line 1374
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
