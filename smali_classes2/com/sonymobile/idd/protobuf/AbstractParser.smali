.class public abstract Lcom/sonymobile/idd/protobuf/AbstractParser;
.super Ljava/lang/Object;
.source "AbstractParser.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Parser;


# static fields
.field private static final EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 43
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->newUninitializedMessageException(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private newUninitializedMessageException(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/UninitializedMessageException;
    .locals 0

    .line 29
    instance-of p0, p1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;

    if-eqz p0, :cond_0

    .line 30
    check-cast p1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite;->newUninitializedMessageException()Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/UninitializedMessageException;-><init>(Lcom/sonymobile/idd/protobuf/MessageLite;)V

    return-object p0
.end method


# virtual methods
.method public parseDelimitedFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 249
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 244
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseDelimitedFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseDelimitedFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 102
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 68
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 63
    invoke-interface {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Parser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/idd/protobuf/MessageLite;

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 214
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 209
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 126
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom(Ljava/nio/ByteBuffer;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 110
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 111
    invoke-interface {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Parser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/idd/protobuf/MessageLite;

    const/4 v0, 0x0

    .line 113
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    invoke-direct {p0, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0, p2}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public parseFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 185
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom([BII)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 174
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 168
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->checkMessageInitialized(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parseFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 180
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom(Ljava/nio/ByteBuffer;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom([BII)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([BII)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parseFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialDelimitedFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 238
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 223
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 227
    :cond_0
    invoke-static {v0, p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->readRawVarint32(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    new-instance v1, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractMessageLite$Builder$LimitedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 232
    invoke-virtual {p0, v1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 229
    new-instance p1, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public bridge synthetic parsePartialDelimitedFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialDelimitedFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 91
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 76
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/ByteString;->newCodedInput()Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 77
    invoke-interface {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Parser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/MessageLite;

    const/4 p2, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 57
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-interface {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/Parser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/MessageLite;

    return-object p0
.end method

.method public parsePartialFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 203
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 191
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 192
    invoke-interface {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/Parser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/MessageLite;

    const/4 p2, 0x0

    .line 194
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 196
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public parsePartialFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 161
    array-length v0, p1

    sget-object v1, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom([BII)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 150
    sget-object v0, Lcom/sonymobile/idd/protobuf/AbstractParser;->EMPTY_REGISTRY:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 134
    invoke-static {p1, p2, p3}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->newInstance([BII)Lcom/sonymobile/idd/protobuf/CodedInputStream;

    move-result-object p1

    .line 135
    invoke-interface {p0, p1, p4}, Lcom/sonymobile/idd/protobuf/Parser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/MessageLite;

    const/4 p2, 0x0

    .line 137
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/CodedInputStream;->checkLastTagWas(I)V
    :try_end_0
    .catch Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 139
    invoke-virtual {p1, p0}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public parsePartialFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 156
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Ljava/io/InputStream;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom(Ljava/io/InputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([B)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom([BII)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BII)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/AbstractParser;->parsePartialFrom([BLcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method
