.class Lcom/sonymobile/idd/protobuf/RopeByteString$1;
.super Lcom/sonymobile/idd/protobuf/ByteString$AbstractByteIterator;
.source "RopeByteString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/idd/protobuf/RopeByteString;->iterator()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field current:Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

.field final pieces:Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;

.field final synthetic this$0:Lcom/sonymobile/idd/protobuf/RopeByteString;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/RopeByteString;)V
    .locals 2

    .line 278
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->this$0:Lcom/sonymobile/idd/protobuf/RopeByteString;

    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/ByteString$AbstractByteIterator;-><init>()V

    .line 279
    new-instance v0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/RopeByteString$1;)V

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->pieces:Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;

    .line 280
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->nextPiece()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->current:Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    return-void
.end method

.method private nextPiece()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->pieces:Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->pieces:Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next()Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->iterator()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->current:Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextByte()B
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->current:Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    if-eqz v0, :cond_1

    .line 298
    invoke-interface {v0}, Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;->nextByte()B

    move-result v0

    .line 299
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->current:Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 300
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->nextPiece()Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$1;->current:Lcom/sonymobile/idd/protobuf/ByteString$ByteIterator;

    :cond_0
    return v0

    .line 296
    :cond_1
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0
.end method
