.class public abstract Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.super Lcom/sonymobile/idd/protobuf/AbstractMessageLite;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;,
        Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder;
    }
.end annotation


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 357
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;-><init>()V

    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    .line 67
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    return-void
.end method

.method public static synthetic access$000(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Z)Z
    .locals 0

    .line 43
    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkIsLite(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 43
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method private static checkIsLite(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;
    .locals 1

    .line 1479
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ExtensionLite;->isLite()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1483
    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    return-object p0

    .line 1480
    :cond_0
    const-string p0, "Expected a lite extension."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1674
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1676
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->newUninitializedMessageException()Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    move-result-object v0

    .line 1677
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    .line 1678
    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private computeSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 0

    if-nez p1, :cond_0

    .line 345
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sonymobile/idd/protobuf/Schema;->getSerializedSize(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 348
    :cond_0
    invoke-interface {p1, p0}, Lcom/sonymobile/idd/protobuf/Schema;->getSerializedSize(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static emptyBooleanList()Lcom/sonymobile/idd/protobuf/Internal$BooleanList;
    .locals 1

    .line 1544
    invoke-static {}, Lcom/sonymobile/idd/protobuf/BooleanArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/BooleanArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static emptyDoubleList()Lcom/sonymobile/idd/protobuf/Internal$DoubleList;
    .locals 1

    .line 1535
    invoke-static {}, Lcom/sonymobile/idd/protobuf/DoubleArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/DoubleArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static emptyFloatList()Lcom/sonymobile/idd/protobuf/Internal$FloatList;
    .locals 1

    .line 1526
    invoke-static {}, Lcom/sonymobile/idd/protobuf/FloatArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/FloatArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static emptyIntList()Lcom/sonymobile/idd/protobuf/Internal$IntList;
    .locals 1

    .line 1508
    invoke-static {}, Lcom/sonymobile/idd/protobuf/IntArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/IntArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static emptyLongList()Lcom/sonymobile/idd/protobuf/Internal$LongList;
    .locals 1

    .line 1517
    invoke-static {}, Lcom/sonymobile/idd/protobuf/LongArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/LongArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static emptyProtobufList()Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;
    .locals 1

    .line 1553
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/ProtobufArrayList;

    move-result-object v0

    return-object v0
.end method

.method private ensureUnknownFieldsInitialized()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 176
    invoke-static {}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->newInstance()Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 3

    .line 362
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    if-nez v0, :cond_0

    .line 367
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 369
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 376
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/UnsafeUtil;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 381
    sget-object v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 379
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1246
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    .line 1248
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1249
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 1248
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1249
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1257
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1262
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 1263
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 1265
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 1266
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 1268
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 1264
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 1259
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final isInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Z)Z
    .locals 3

    .line 1489
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->GET_MEMOIZED_IS_INITIALIZED:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    .line 1490
    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1497
    :cond_1
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/sonymobile/idd/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    .line 1500
    sget-object p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->SET_MEMOIZED_IS_INITIALIZED:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    if-eqz v0, :cond_2

    move-object v2, p0

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 1501
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(Lcom/sonymobile/idd/protobuf/Internal$BooleanList;)Lcom/sonymobile/idd/protobuf/Internal$BooleanList;
    .locals 1

    .line 1548
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 1549
    invoke-interface {p0, v0}, Lcom/sonymobile/idd/protobuf/Internal$BooleanList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lcom/sonymobile/idd/protobuf/Internal$DoubleList;)Lcom/sonymobile/idd/protobuf/Internal$DoubleList;
    .locals 1

    .line 1539
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 1540
    invoke-interface {p0, v0}, Lcom/sonymobile/idd/protobuf/Internal$DoubleList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lcom/sonymobile/idd/protobuf/Internal$FloatList;)Lcom/sonymobile/idd/protobuf/Internal$FloatList;
    .locals 1

    .line 1530
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 1531
    invoke-interface {p0, v0}, Lcom/sonymobile/idd/protobuf/Internal$FloatList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lcom/sonymobile/idd/protobuf/Internal$IntList;)Lcom/sonymobile/idd/protobuf/Internal$IntList;
    .locals 1

    .line 1512
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 1513
    invoke-interface {p0, v0}, Lcom/sonymobile/idd/protobuf/Internal$IntList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lcom/sonymobile/idd/protobuf/Internal$LongList;)Lcom/sonymobile/idd/protobuf/Internal$LongList;
    .locals 1

    .line 1521
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 1522
    invoke-interface {p0, v0}, Lcom/sonymobile/idd/protobuf/Internal$LongList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;)Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;
    .locals 1

    .line 1557
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 1558
    invoke-interface {p0, v0}, Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 399
    new-instance v0, Lcom/sonymobile/idd/protobuf/RawMessageInfo;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/RawMessageInfo;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;ILcom/sonymobile/idd/protobuf/WireFormat$FieldType;ZLjava/lang/Class;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;
    .locals 6

    move-object v1, p2

    .line 1163
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;->emptyList()Lcom/sonymobile/idd/protobuf/ProtobufArrayList;

    move-result-object p2

    move v2, p3

    move-object p3, p1

    move-object p1, p0

    .line 1164
    new-instance p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    new-instance v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    const/4 v4, 0x1

    move-object v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;-><init>(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;ILcom/sonymobile/idd/protobuf/WireFormat$FieldType;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static newSingularGeneratedExtension(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;ILcom/sonymobile/idd/protobuf/WireFormat$FieldType;Ljava/lang/Class;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;
    .locals 6

    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 1143
    new-instance p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    new-instance v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;-><init>(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;ILcom/sonymobile/idd/protobuf/WireFormat$FieldType;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/MessageLite;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1778
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    .line 1777
    invoke-static {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialDelimitedFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1776
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1786
    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialDelimitedFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1785
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1701
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1700
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1708
    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1763
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1770
    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1748
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 1749
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    .line 1746
    invoke-static {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1745
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1757
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1756
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1694
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1688
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1687
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[B)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1729
    array-length v0, p1

    .line 1731
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v1

    const/4 v2, 0x0

    .line 1730
    invoke-static {p0, p1, v2, v0, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1729
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1738
    array-length v1, p1

    .line 1739
    invoke-static {p0, p1, v0, v1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1738
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method private static parsePartialDelimitedFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1794
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1798
    :cond_0
    invoke-static {v0, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readRawVarint32(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1807
    new-instance v1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 1808
    invoke-static {v1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 1809
    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    const/4 p2, 0x0

    .line 1811
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_1
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 1813
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    .line 1805
    new-instance p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    .line 1800
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1801
    new-instance p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    .line 1803
    :cond_1
    throw p0
.end method

.method private static parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1716
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 1717
    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    const/4 p2, 0x0

    .line 1719
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 1721
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1663
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1598
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 1602
    :try_start_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    .line 1603
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStreamReader;->forCodedInput(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStreamReader;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    .line 1604
    invoke-interface {v0, p0}, Lcom/sonymobile/idd/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/sonymobile/idd/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p0

    .line 1618
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    .line 1619
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 1621
    :cond_0
    throw p0

    .line 1613
    :goto_0
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    if-eqz p2, :cond_1

    .line 1614
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 1616
    :cond_1
    new-instance p2, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 1611
    :goto_1
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 1606
    :goto_2
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1607
    new-instance p2, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    .line 1609
    :cond_2
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method private static parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-object p0

    .line 1637
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object v1

    .line 1639
    :try_start_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    add-int v4, p2, p3

    .line 1640
    new-instance v5, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;

    invoke-direct {v5, p4}, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;-><init>(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/sonymobile/idd/protobuf/Schema;->mergeFrom(Ljava/lang/Object;[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)V

    .line 1642
    invoke-interface {v0, v1}, Lcom/sonymobile/idd/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/sonymobile/idd/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 1656
    :catch_3
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 1651
    :goto_0
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_1

    .line 1652
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 1654
    :cond_1
    new-instance p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p1, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 1649
    :goto_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 1644
    :goto_2
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1645
    new-instance p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    .line 1647
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V
    .locals 1

    .line 393
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->markImmutable()V

    .line 394
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 354
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->BUILD_MESSAGE_INFO:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    .line 288
    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .locals 1

    .line 147
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/sonymobile/idd/protobuf/Schema;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 2

    .line 218
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    return-object p0
.end method

.method public final createBuilder(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->createBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 162
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    .line 166
    :cond_2
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-interface {v0, p0, p1}, Lcom/sonymobile/idd/protobuf/Schema;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 2

    .line 102
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->GET_DEFAULT_INSTANCE:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public getMemoizedHashCode()I
    .locals 0

    .line 78
    iget p0, p0, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return p0
.end method

.method public getMemoizedSerializedSize()I
    .locals 1

    .line 293
    iget p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lcom/sonymobile/idd/protobuf/Parser;
    .locals 2

    .line 96
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->GET_PARSER:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/Parser;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 339
    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I
    .locals 2

    .line 315
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 317
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->computeSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    .line 319
    :cond_0
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0

    .line 325
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    .line 326
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    .line 330
    :cond_2
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->computeSerializedSize(Lcom/sonymobile/idd/protobuf/Schema;)I

    move-result p1

    .line 331
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 135
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->computeHashCode()I

    move-result p0

    return p0

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->setMemoizedHashCode(I)V

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 0

    .line 90
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->getMemoizedHashCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 230
    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isInitialized(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Z)Z

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 1

    .line 70
    iget p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public makeImmutable()V
    .locals 1

    .line 209
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/sonymobile/idd/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 210
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .locals 2

    .line 74
    iget v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0

    .line 203
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->ensureUnknownFieldsInitialized()V

    .line 204
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->mergeLengthDelimitedField(ILcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    return-void
.end method

.method public final mergeUnknownFields(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-static {v0, p1}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->mutableCopyOf(Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 0

    .line 197
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->ensureUnknownFieldsInitialized()V

    .line 198
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->mergeVarintField(II)Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    return-void
.end method

.method public final newBuilderForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 2

    .line 108
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newBuilderForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 2

    .line 113
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-object p0
.end method

.method public parseUnknownField(ILcom/sonymobile/idd/protobuf/CodedInputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 191
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->ensureUnknownFieldsInitialized()V

    .line 192
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->unknownFields:Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/UnknownFieldSetLite;->mergeFieldFrom(ILcom/sonymobile/idd/protobuf/CodedInputStream;)Z

    move-result p0

    return p0
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 301
    iget v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return-void

    .line 299
    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-void
.end method

.method public final toBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 2

    .line 236
    sget-object v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    .line 237
    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->toBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 130
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/MessageLiteToString;->toString(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    .line 308
    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    .line 309
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStreamWriter;->forCodedOutput(Lcom/sonymobile/idd/protobuf/CodedOutputStream;)Lcom/sonymobile/idd/protobuf/CodedOutputStreamWriter;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/sonymobile/idd/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Writer;)V

    return-void
.end method
