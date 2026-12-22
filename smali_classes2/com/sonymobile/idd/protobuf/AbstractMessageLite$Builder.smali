.class public abstract Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
.super Ljava/lang/Object;
.source "AbstractMessageLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLite$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/AbstractMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 398
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 3

    .line 409
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    instance-of v0, p0, Lcom/sonymobile/idd/protobuf/LazyStringList;

    if-eqz v0, :cond_5

    .line 416
    check-cast p0, Lcom/sonymobile/idd/protobuf/LazyStringList;

    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/LazyStringList;->getUnderlyingElements()Ljava/util/List;

    move-result-object p0

    .line 417
    move-object v0, p1

    check-cast v0, Lcom/sonymobile/idd/protobuf/LazyStringList;

    .line 418
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 419
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 422
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 423
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-lt v1, p1, :cond_0

    .line 424
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 426
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 428
    :cond_1
    instance-of v2, v1, Lcom/sonymobile/idd/protobuf/ByteString;

    if-eqz v2, :cond_2

    .line 429
    check-cast v1, Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-interface {v0, v1}, Lcom/sonymobile/idd/protobuf/LazyStringList;->add(Lcom/sonymobile/idd/protobuf/ByteString;)V

    goto :goto_0

    .line 430
    :cond_2
    instance-of v2, v1, [B

    if-eqz v2, :cond_3

    .line 431
    check-cast v1, [B

    invoke-static {v1}, Lcom/sonymobile/idd/protobuf/ByteString;->copyFrom([B)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sonymobile/idd/protobuf/LazyStringList;->add(Lcom/sonymobile/idd/protobuf/ByteString;)V

    goto :goto_0

    .line 433
    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void

    .line 437
    :cond_5
    instance-of v0, p0, Lcom/sonymobile/idd/protobuf/PrimitiveNonBoxingCollection;

    if-eqz v0, :cond_6

    .line 438
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 440
    :cond_6
    invoke-static {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->addAllCheckingNulls(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private static addAllCheckingNulls(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 350
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    .line 351
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    .line 352
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 353
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_0

    .line 354
    :cond_0
    instance-of v1, p1, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;

    if-eqz v1, :cond_1

    .line 355
    move-object v1, p1

    check-cast v1, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/sonymobile/idd/protobuf/ProtobufArrayList;->ensureCapacity(I)V

    .line 358
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 359
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v1, p0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_3

    .line 360
    check-cast p0, Ljava/util/List;

    .line 361
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    .line 364
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 366
    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->resetListAndThrow(Ljava/util/List;I)V

    .line 368
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 371
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 373
    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->resetListAndThrow(Ljava/util/List;I)V

    .line 375
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method private getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static newUninitializedMessageException(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/UninitializedMessageException;
    .locals 1

    .line 392
    new-instance v0, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;)V

    return-object v0
.end method

.method private static resetListAndThrow(Ljava/util/List;I)V
    .locals 2

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p1, :cond_0

    .line 384
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 386
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract clone()Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
.end method

.method public bridge synthetic clone()Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->clone()Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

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

    .line 141
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->clone()Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public abstract internalMergeFrom(Lcom/sonymobile/idd/protobuf/AbstractMessageLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 324
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 312
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 316
    :cond_0
    invoke-static {v0, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readRawVarint32(ILjava/io/InputStream;)I

    move-result v0

    .line 317
    new-instance v1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 318
    invoke-virtual {p0, v1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 p0, 0x1

    return p0
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 164
    :try_start_0
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p1, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 171
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ByteString"

    invoke-direct {p0, v1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    .line 169
    throw p0
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 180
    :try_start_0
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 p2, 0x0

    .line 182
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 187
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "ByteString"

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 185
    throw p0
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public mergeFrom(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 330
    invoke-interface {p0}, Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    check-cast p1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->internalMergeFrom(Lcom/sonymobile/idd/protobuf/AbstractMessageLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0

    .line 331
    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p1, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 247
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 p2, 0x0

    .line 249
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V

    return-object p0
.end method

.method public mergeFrom([B)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 193
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom([BII)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BII)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 200
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BII)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 p2, 0x0

    .line 202
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 207
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "byte array"

    invoke-direct {p0, p3}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 205
    throw p0
.end method

.method public mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 225
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BII)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 226
    invoke-virtual {p0, p1, p4}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    const/4 p2, 0x0

    .line 227
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 232
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "byte array"

    invoke-direct {p0, p3}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 230
    throw p0
.end method

.method public mergeFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 214
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0

    .line 141
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom([B)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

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

    .line 141
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom([BII)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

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

    .line 141
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;->mergeFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method
