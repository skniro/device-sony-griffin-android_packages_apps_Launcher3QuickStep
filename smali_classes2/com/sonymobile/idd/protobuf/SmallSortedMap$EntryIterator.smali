.class Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;
.super Ljava/lang/Object;
.source "SmallSortedMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/SmallSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EntryIterator"
.end annotation


# instance fields
.field private lazyOverflowIterator:Ljava/util/Iterator;

.field private nextCalledBeforeRemove:Z

.field private pos:I

.field final synthetic this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;


# direct methods
.method private constructor <init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 521
    iput p1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;Lcom/sonymobile/idd/protobuf/SmallSortedMap$1;)V
    .locals 0

    .line 519
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;-><init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)V

    return-void
.end method

.method private getOverflowIterator()Ljava/util/Iterator;
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->lazyOverflowIterator:Ljava/util/Iterator;

    if-nez v0, :cond_0

    .line 566
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$700(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->lazyOverflowIterator:Ljava/util/Iterator;

    .line 568
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->lazyOverflowIterator:Ljava/util/Iterator;

    return-object p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 527
    iget v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-static {v2}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$600(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)I

    move-result v2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    .line 528
    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$700(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->getOverflowIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 519
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->next()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 2

    const/4 v0, 0x1

    .line 533
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->nextCalledBeforeRemove:Z

    .line 536
    iget v1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$600(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 538
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$800(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    aget-object p0, v0, p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$Entry;

    return-object p0

    .line 541
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->getOverflowIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public remove()V
    .locals 3

    .line 546
    iget-boolean v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->nextCalledBeforeRemove:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 549
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->nextCalledBeforeRemove:Z

    .line 550
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-static {v0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$300(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)V

    .line 552
    iget v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    invoke-static {v1}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$600(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 553
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    iget v1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->pos:I

    invoke-static {v0, v1}, Lcom/sonymobile/idd/protobuf/SmallSortedMap;->access$900(Lcom/sonymobile/idd/protobuf/SmallSortedMap;I)Ljava/lang/Object;

    return-void

    .line 555
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntryIterator;->getOverflowIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    .line 547
    :cond_1
    const-string p0, "remove() was called before next()"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
