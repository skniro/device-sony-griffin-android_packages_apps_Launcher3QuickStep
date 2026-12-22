.class public final Lcom/sonymobile/idd/protobuf/UnsafeByteOperations;
.super Ljava/lang/Object;
.source "UnsafeByteOperations.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static unsafeWrap(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 0

    .line 74
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static unsafeWrap([B)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 0

    .line 51
    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->wrap([B)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static unsafeWrap([BII)Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 0

    .line 64
    invoke-static {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/ByteString;->wrap([BII)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static unsafeWriteTo(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/ByteOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->writeTo(Lcom/sonymobile/idd/protobuf/ByteOutput;)V

    return-void
.end method
