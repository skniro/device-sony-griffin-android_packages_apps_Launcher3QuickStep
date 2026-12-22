.class public Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;
.super Lcom/sonymobile/idd/protobuf/AbstractParser;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultInstanceBasedParser"
.end annotation


# instance fields
.field private final defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V
    .locals 0

    .line 1571
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/AbstractParser;-><init>()V

    .line 1572
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    return-void
.end method


# virtual methods
.method public parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1578
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1585
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;->defaultInstance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$300(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;[BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1566
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1566
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;->parsePartialFrom(Lcom/sonymobile/idd/protobuf/CodedInputStream;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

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

    .line 1566
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;->parsePartialFrom([BIILcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method
