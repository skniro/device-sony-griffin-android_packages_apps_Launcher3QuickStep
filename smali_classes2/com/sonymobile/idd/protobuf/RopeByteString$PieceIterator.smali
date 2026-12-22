.class final Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;
.super Ljava/lang/Object;
.source "RopeByteString.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/RopeByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PieceIterator"
.end annotation


# instance fields
.field private final breadCrumbs:Ljava/util/ArrayDeque;

.field private next:Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;


# direct methods
.method private constructor <init>(Lcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 2

    .line 718
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 719
    instance-of v0, p1, Lcom/sonymobile/idd/protobuf/RopeByteString;

    if-eqz v0, :cond_0

    .line 720
    check-cast p1, Lcom/sonymobile/idd/protobuf/RopeByteString;

    .line 721
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/RopeByteString;->getTreeDepth()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->breadCrumbs:Ljava/util/ArrayDeque;

    .line 722
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 723
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/RopeByteString;->access$400(Lcom/sonymobile/idd/protobuf/RopeByteString;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->getLeafByLeft(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next:Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 725
    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->breadCrumbs:Ljava/util/ArrayDeque;

    .line 726
    check-cast p1, Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next:Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/ByteString;Lcom/sonymobile/idd/protobuf/RopeByteString$1;)V
    .locals 0

    .line 714
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/sonymobile/idd/protobuf/ByteString;)V

    return-void
.end method

.method private getLeafByLeft(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;
    .locals 1

    .line 732
    :goto_0
    instance-of v0, p1, Lcom/sonymobile/idd/protobuf/RopeByteString;

    if-eqz v0, :cond_0

    .line 733
    check-cast p1, Lcom/sonymobile/idd/protobuf/RopeByteString;

    .line 734
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 735
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/RopeByteString;->access$400(Lcom/sonymobile/idd/protobuf/RopeByteString;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object p1

    goto :goto_0

    .line 737
    :cond_0
    check-cast p1, Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    return-object p1
.end method

.method private getNextNonEmptyLeaf()Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;
    .locals 2

    .line 744
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->breadCrumbs:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 747
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/idd/protobuf/RopeByteString;

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/RopeByteString;->access$500(Lcom/sonymobile/idd/protobuf/RopeByteString;)Lcom/sonymobile/idd/protobuf/ByteString;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->getLeafByLeft(Lcom/sonymobile/idd/protobuf/ByteString;)Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    move-result-object v0

    .line 748
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 757
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next:Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;
    .locals 2

    .line 767
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next:Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    if-eqz v0, :cond_0

    .line 771
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->getNextNonEmptyLeaf()Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next:Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    return-object v0

    .line 768
    :cond_0
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 714
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/RopeByteString$PieceIterator;->next()Lcom/sonymobile/idd/protobuf/ByteString$LeafByteString;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 777
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
