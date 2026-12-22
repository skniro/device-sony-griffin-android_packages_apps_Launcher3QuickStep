.class public Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
.super Ljava/io/IOException;
.source "InvalidProtocolBufferException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field private unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

.field private wasThrownFromInputStream:Z


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 36
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method public static invalidEndTag()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 114
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static invalidTag()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 110
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static invalidUtf8()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 150
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static invalidWireType()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;
    .locals 2

    .line 119
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static malformedVarint()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 106
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static negativeSize()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 100
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseFailure()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 146
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static recursionLimitExceeded()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 133
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static sizeLimitExceeded()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 139
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static truncatedMessage()Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 2

    .line 92
    new-instance v0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getThrownFromInputStream()Z
    .locals 0

    .line 80
    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->wasThrownFromInputStream:Z

    return p0
.end method

.method public getUnfinishedMessage()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-object p0
.end method

.method public setThrownFromInputStream()V
    .locals 1

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->wasThrownFromInputStream:Z

    return-void
.end method

.method public setUnfinishedMessage(Lcom/sonymobile/idd/protobuf/MessageLite;)Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/InvalidProtocolBufferException;->unfinishedMessage:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-object p0
.end method

.method public unwrapIOException()Ljava/io/IOException;
    .locals 1

    .line 88
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    :cond_0
    return-object p0
.end method
