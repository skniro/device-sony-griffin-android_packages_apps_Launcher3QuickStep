.class Lcom/sonymobile/idd/protobuf/BufferAllocator$1;
.super Lcom/sonymobile/idd/protobuf/BufferAllocator;
.source "BufferAllocator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/BufferAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/BufferAllocator;-><init>()V

    return-void
.end method


# virtual methods
.method public allocateDirectBuffer(I)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
    .locals 0

    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;

    move-result-object p0

    return-object p0
.end method

.method public allocateHeapBuffer(I)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
    .locals 0

    .line 23
    new-array p0, p1, [B

    invoke-static {p0}, Lcom/sonymobile/idd/protobuf/AllocatedBuffer;->wrap([B)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;

    move-result-object p0

    return-object p0
.end method
