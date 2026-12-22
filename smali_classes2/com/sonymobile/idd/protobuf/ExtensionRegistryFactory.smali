.class final Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;
.super Ljava/lang/Object;
.source "ExtensionRegistryFactory.java"


# static fields
.field static final EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

.field static final FULL_REGISTRY_CLASS_NAME:Ljava/lang/String; = "com.sonymobile.idd.protobuf.ExtensionRegistry"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;->reflectExtensionRegistry()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;->EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;
    .locals 1

    .line 38
    const-string v0, "newInstance"

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;->invokeSubclassFactory(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 40
    :cond_0
    new-instance v0, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;-><init>()V

    return-object v0
.end method

.method public static createEmpty()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;
    .locals 1

    .line 45
    const-string v0, "getEmptyRegistry"

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;->invokeSubclassFactory(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 47
    :cond_0
    sget-object v0, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->EMPTY_REGISTRY_LITE:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    return-object v0
.end method

.method private static final invokeSubclassFactory(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;
    .locals 3

    .line 57
    sget-object v0, Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;->EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    .line 62
    :try_start_0
    new-array v2, v2, [Ljava/lang/Class;

    .line 63
    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static isFullRegistry(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Z
    .locals 1

    .line 51
    sget-boolean v0, Lcom/sonymobile/idd/protobuf/Android;->assumeLiteRuntime:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/sonymobile/idd/protobuf/ExtensionRegistryFactory;->EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static reflectExtensionRegistry()Ljava/lang/Class;
    .locals 1

    .line 28
    :try_start_0
    const-string v0, "com.sonymobile.idd.protobuf.ExtensionRegistry"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
