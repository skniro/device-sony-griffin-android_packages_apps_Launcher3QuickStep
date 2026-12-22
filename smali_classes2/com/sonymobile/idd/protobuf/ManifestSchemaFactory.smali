.class final Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;
.super Ljava/lang/Object;
.source "ManifestSchemaFactory.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/SchemaFactory;


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;
    }
.end annotation


# static fields
.field private static final EMPTY_FACTORY:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;


# instance fields
.field private final messageInfoFactory:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 114
    new-instance v0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory$1;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory$1;-><init>()V

    sput-object v0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->EMPTY_FACTORY:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->getDefaultMessageInfoFactory()Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;-><init>(Lcom/sonymobile/idd/protobuf/MessageInfoFactory;)V

    return-void
.end method

.method private constructor <init>(Lcom/sonymobile/idd/protobuf/MessageInfoFactory;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->messageInfoFactory:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    return-void
.end method

.method private static allowExtensions(Lcom/sonymobile/idd/protobuf/MessageInfo;)Z
    .locals 1

    .line 72
    sget-object v0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory$2;->$SwitchMap$com$google$protobuf$ProtoSyntax:[I

    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageInfo;->getSyntax()Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getDefaultMessageInfoFactory()Lcom/sonymobile/idd/protobuf/MessageInfoFactory;
    .locals 3

    .line 81
    new-instance v0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;

    .line 82
    invoke-static {}, Lcom/sonymobile/idd/protobuf/GeneratedMessageInfoFactory;->getInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageInfoFactory;

    move-result-object v1

    invoke-static {}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->getDescriptorMessageInfoFactory()Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;-><init>([Lcom/sonymobile/idd/protobuf/MessageInfoFactory;)V

    return-object v0
.end method

.method private static getDescriptorMessageInfoFactory()Lcom/sonymobile/idd/protobuf/MessageInfoFactory;
    .locals 3

    .line 128
    sget-boolean v0, Lcom/sonymobile/idd/protobuf/Android;->assumeLiteRuntime:Z

    if-eqz v0, :cond_0

    .line 129
    sget-object v0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->EMPTY_FACTORY:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    return-object v0

    .line 132
    :cond_0
    :try_start_0
    const-string v0, "com.sonymobile.idd.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 133
    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/MessageInfoFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 135
    :catch_0
    sget-object v0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->EMPTY_FACTORY:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    return-object v0
.end method

.method private static newSchema(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/MessageInfo;)Lcom/sonymobile/idd/protobuf/Schema;
    .locals 9

    .line 52
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->useLiteRuntime(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lcom/sonymobile/idd/protobuf/NewInstanceSchemas;->lite()Lcom/sonymobile/idd/protobuf/NewInstanceSchema;

    move-result-object v4

    .line 57
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ListFieldSchemas;->lite()Lcom/sonymobile/idd/protobuf/ListFieldSchema;

    move-result-object v5

    .line 58
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->unknownFieldSetLiteSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    move-result-object v6

    .line 59
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->allowExtensions(Lcom/sonymobile/idd/protobuf/MessageInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionSchemas;->lite()Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    move-result-object v1

    :cond_0
    move-object v7, v1

    .line 60
    invoke-static {}, Lcom/sonymobile/idd/protobuf/MapFieldSchemas;->lite()Lcom/sonymobile/idd/protobuf/MapFieldSchema;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    .line 53
    invoke-static/range {v2 .. v8}, Lcom/sonymobile/idd/protobuf/MessageSchema;->newSchema(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/MessageInfo;Lcom/sonymobile/idd/protobuf/NewInstanceSchema;Lcom/sonymobile/idd/protobuf/ListFieldSchema;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MapFieldSchema;)Lcom/sonymobile/idd/protobuf/MessageSchema;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v3, p1

    .line 64
    invoke-static {}, Lcom/sonymobile/idd/protobuf/NewInstanceSchemas;->full()Lcom/sonymobile/idd/protobuf/NewInstanceSchema;

    move-result-object v2

    move-object p0, v1

    move-object v1, v3

    .line 65
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ListFieldSchemas;->full()Lcom/sonymobile/idd/protobuf/ListFieldSchema;

    move-result-object v3

    .line 66
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->unknownFieldSetFullSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    move-result-object v4

    .line 67
    invoke-static {v1}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->allowExtensions(Lcom/sonymobile/idd/protobuf/MessageInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionSchemas;->full()Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    move-result-object p0

    :cond_2
    move-object v5, p0

    .line 68
    invoke-static {}, Lcom/sonymobile/idd/protobuf/MapFieldSchemas;->full()Lcom/sonymobile/idd/protobuf/MapFieldSchema;

    move-result-object v6

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/sonymobile/idd/protobuf/MessageSchema;->newSchema(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/MessageInfo;Lcom/sonymobile/idd/protobuf/NewInstanceSchema;Lcom/sonymobile/idd/protobuf/ListFieldSchema;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MapFieldSchema;)Lcom/sonymobile/idd/protobuf/MessageSchema;

    move-result-object p0

    return-object p0
.end method

.method private static useLiteRuntime(Ljava/lang/Class;)Z
    .locals 1

    .line 140
    sget-boolean v0, Lcom/sonymobile/idd/protobuf/Android;->assumeLiteRuntime:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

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


# virtual methods
.method public createSchema(Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/Schema;
    .locals 1

    .line 31
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->requireGeneratedMessage(Ljava/lang/Class;)V

    .line 33
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->messageInfoFactory:Lcom/sonymobile/idd/protobuf/MessageInfoFactory;

    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/MessageInfoFactory;->messageInfoFor(Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/MessageInfo;

    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageInfo;->isMessageSetWireFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->useLiteRuntime(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->unknownFieldSetLiteSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    move-result-object p1

    .line 40
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionSchemas;->lite()Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    move-result-object v0

    .line 41
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageInfo;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    .line 38
    invoke-static {p1, v0, p0}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->newSchema(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageSetSchema;

    move-result-object p0

    return-object p0

    .line 43
    :cond_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/SchemaUtil;->unknownFieldSetFullSchema()Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;

    move-result-object p1

    .line 44
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionSchemas;->full()Lcom/sonymobile/idd/protobuf/ExtensionSchema;

    move-result-object v0

    .line 45
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageInfo;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    .line 42
    invoke-static {p1, v0, p0}, Lcom/sonymobile/idd/protobuf/MessageSetSchema;->newSchema(Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;Lcom/sonymobile/idd/protobuf/ExtensionSchema;Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageSetSchema;

    move-result-object p0

    return-object p0

    .line 48
    :cond_1
    invoke-static {p1, p0}, Lcom/sonymobile/idd/protobuf/ManifestSchemaFactory;->newSchema(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/MessageInfo;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object p0

    return-object p0
.end method
