.class public abstract Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
.super Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field private final defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

.field protected instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V
    .locals 0

    .line 420
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;-><init>()V

    .line 421
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    .line 422
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p1

    if-nez p1, :cond_0

    .line 427
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-void

    .line 423
    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static mergeFromInstance(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 558
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/sonymobile/idd/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 1

    .line 484
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 485
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 486
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->newUninitializedMessageException(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic build()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->build()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 2

    .line 474
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    .line 478
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->makeImmutable()V

    .line 479
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 461
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-object p0

    .line 459
    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->clear()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->clone()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 1

    .line 467
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newBuilderForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    .line 468
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->clone()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->clone()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 440
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 2

    .line 445
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->newMutableInstance()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object v0

    .line 446
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-static {v0, v1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFromInstance(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-void
.end method

.method public getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0

    .line 563
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lcom/sonymobile/idd/protobuf/AbstractMessageLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 411
    check-cast p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->internalMergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public internalMergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 0

    .line 493
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 452
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$000(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom([BII)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 541
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 545
    :try_start_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    .line 546
    invoke-virtual {v0, v1}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    .line 547
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStreamReader;->forCodedInput(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStreamReader;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lcom/sonymobile/idd/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 549
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_0

    .line 550
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 552
    :cond_0
    throw p0
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 1

    .line 498
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 501
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 502
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-static {v0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFromInstance(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 533
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 510
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 512
    :try_start_0
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Protobuf;->getInstance()Lcom/sonymobile/idd/protobuf/Protobuf;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    .line 513
    invoke-virtual {v0, v1}, Lcom/sonymobile/idd/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/Schema;

    move-result-object v2

    iget-object v3, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    add-int v6, p2, p3

    new-instance v7, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;

    invoke-direct {v7, p4}, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;-><init>(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V

    move-object v4, p1

    move v5, p2

    .line 514
    invoke-interface/range {v2 .. v7}, Lcom/sonymobile/idd/protobuf/Schema;->mergeFrom(Ljava/lang/Object;[BIILcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 525
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Reading from byte array should not throw IOException."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 523
    :catch_1
    invoke-static {}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 521
    throw p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom([BII)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 411
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method
