.class abstract Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;
.super Lcom/sonymobile/idd/protobuf/ByteString;
.source "ByteString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LeafByteString"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 965
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/ByteString;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/ByteString$1;)V
    .locals 0

    .line 936
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract equalsRange(Lcom/sonymobile/idd/protobuf/ByteString;II)Z
.end method

.method public final getTreeDepth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isBalanced()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public writeToReverse(Lcom/sonymobile/idd/protobuf/ByteOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 951
    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->writeTo(Lcom/sonymobile/idd/protobuf/ByteOutput;)V

    return-void
.end method
