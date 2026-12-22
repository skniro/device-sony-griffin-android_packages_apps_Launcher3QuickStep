.class abstract Lcom/sonymobile/idd/protobuf/BufferAllocator;
.super Ljava/lang/Object;
.source "BufferAllocator.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final UNPOOLED:Lcom/sonymobile/idd/protobuf/BufferAllocator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/sonymobile/idd/protobuf/BufferAllocator$1;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/BufferAllocator$1;-><init>()V

    sput-object v0, Lcom/sonymobile/idd/protobuf/BufferAllocator;->UNPOOLED:Lcom/sonymobile/idd/protobuf/BufferAllocator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static unpooled()Lcom/sonymobile/idd/protobuf/BufferAllocator;
    .locals 1

    .line 34
    sget-object v0, Lcom/sonymobile/idd/protobuf/BufferAllocator;->UNPOOLED:Lcom/sonymobile/idd/protobuf/BufferAllocator;

    return-object v0
.end method


# virtual methods
.method public abstract allocateDirectBuffer(I)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
.end method

.method public abstract allocateHeapBuffer(I)Lcom/sonymobile/idd/protobuf/AllocatedBuffer;
.end method
