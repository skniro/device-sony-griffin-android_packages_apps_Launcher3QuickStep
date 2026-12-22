.class Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;
.super Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
.source "AllocatedBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/idd/protobuf/AllocatedBuffer;->wrapNoCheck([BII)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private position:I

.field final synthetic val$bytes:[B

.field final synthetic val$length:I

.field final synthetic val$offset:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$bytes:[B

    iput p2, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$offset:I

    iput p3, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$length:I

    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/AllocatedBuffer;-><init>()V

    return-void
.end method


# virtual methods
.method public array()[B
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$bytes:[B

    return-object p0
.end method

.method public arrayOffset()I
    .locals 0

    .line 213
    iget p0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$offset:I

    return p0
.end method

.method public hasArray()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hasNioBuffer()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public limit()I
    .locals 0

    .line 233
    iget p0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$length:I

    return p0
.end method

.method public nioBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 198
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public position()I
    .locals 0

    .line 218
    iget p0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->position:I

    return p0
.end method

.method public position(I)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
    .locals 1

    if-ltz p1, :cond_0

    .line 223
    iget v0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$length:I

    if-gt p1, v0, :cond_0

    .line 226
    iput p1, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->position:I

    return-object p0

    .line 224
    :cond_0
    const-string p0, "Invalid position: "

    invoke-static {p0, p1}, Lkotlin/collections/ArrayDeque$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remaining()I
    .locals 1

    .line 238
    iget v0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->val$length:I

    iget p0, p0, Lcom/sonymobile/idd/protobuf/AllocatedBuffer$2;->position:I

    sub-int/2addr v0, p0

    return v0
.end method
