.class public final Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializedForm"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final asBytes:[B

.field private final messageClass:Ljava/lang/Class;

.field private final messageClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/MessageLite;)V
    .locals 1

    .line 1424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClass:Ljava/lang/Class;

    .line 1426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    .line 1427
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/MessageLite;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->asBytes:[B

    return-void
.end method

.method public static of(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;
    .locals 1

    .line 1409
    new-instance v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;)V

    return-object v0
.end method

.method private resolveMessageClass()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1460
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClass:Ljava/lang/Class;

    if-nez v0, :cond_1

    .line 1461
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    .line 1463
    const-class v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    .line 1462
    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 1464
    const-class v0, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 1465
    :cond_0
    new-instance p0, Ljava/lang/ClassNotFoundException;

    invoke-direct {p0}, Ljava/lang/ClassNotFoundException;-><init>()V

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1438
    :try_start_0
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->resolveMessageClass()Ljava/lang/Class;

    move-result-object v1

    .line 1439
    const-string v2, "DEFAULT_INSTANCE"

    .line 1440
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 1441
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1443
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-interface {v1}, Lcom/sonymobile/idd/protobuf/MessageLite;->newBuilderForType()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    move-result-object v1

    .line 1444
    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->asBytes:[B

    invoke-interface {v1, v2}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->mergeFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;

    .line 1445
    invoke-interface {v1}, Lcom/sonymobile/idd/protobuf/MessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_3

    return-object p0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception p0

    .line 1455
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to understand proto buffer"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    .line 1453
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to call parsePartialFrom"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 1451
    :goto_0
    const-string v2, "Unable to call DEFAULT_INSTANCE in "

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    invoke-static {v2, p0, v1}, Landroidx/appfunctions/internal/ClassUtilsKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    .line 1449
    :goto_1
    const-string v2, "Unable to find DEFAULT_INSTANCE in "

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    invoke-static {v2, p0, v1}, Landroidx/appfunctions/internal/ClassUtilsKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    .line 1447
    :goto_2
    const-string v2, "Unable to find proto buffer class: "

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    invoke-static {v2, p0, v1}, Landroidx/appfunctions/internal/ClassUtilsKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method
