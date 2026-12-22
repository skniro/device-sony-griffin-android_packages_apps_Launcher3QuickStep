.class public Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExtensionWriter"
.end annotation


# instance fields
.field private final iter:Ljava/util/Iterator;

.field private final messageSetWireFormat:Z

.field private next:Ljava/util/Map$Entry;

.field final synthetic this$0:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;


# direct methods
.method private constructor <init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;Z)V
    .locals 1

    .line 960
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->this$0:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 956
    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->iter:Ljava/util/Iterator;

    .line 961
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 962
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    .line 964
    :cond_0
    iput-boolean p2, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->messageSetWireFormat:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;ZLcom/sonymobile/idd/protobuf/GeneratedMessageLite$1;)V
    .locals 0

    .line 952
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;Z)V

    return-void
.end method


# virtual methods
.method public writeUntil(ILcom/sonymobile/idd/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 968
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    move-result v0

    if-ge v0, p1, :cond_2

    .line 969
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 970
    iget-boolean v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->messageSetWireFormat:Z

    if-eqz v1, :cond_0

    .line 971
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteJavaType()Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v1

    sget-object v2, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    if-ne v1, v2, :cond_0

    .line 972
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    move-result v1

    if-nez v1, :cond_0

    .line 973
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-virtual {p2, v0, v1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/sonymobile/idd/protobuf/MessageLite;)V

    goto :goto_1

    .line 975
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/sonymobile/idd/protobuf/FieldSet;->writeField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V

    .line 977
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 978
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 980
    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage$ExtensionWriter;->next:Ljava/util/Map$Entry;

    goto :goto_0

    :cond_2
    return-void
.end method
