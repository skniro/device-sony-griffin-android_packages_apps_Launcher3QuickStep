.class Lcom/sonymobile/idd/protobuf/SmallSortedMap$DescendingEntrySet;
.super Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntrySet;
.source "SmallSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/SmallSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DescendingEntrySet"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;


# direct methods
.method private constructor <init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)V
    .locals 1

    .line 508
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$DescendingEntrySet;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$EntrySet;-><init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;Lcom/sonymobile/idd/protobuf/SmallSortedMap$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;Lcom/sonymobile/idd/protobuf/SmallSortedMap$1;)V
    .locals 0

    .line 508
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$DescendingEntrySet;-><init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 511
    new-instance v0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$DescendingEntryIterator;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/SmallSortedMap$DescendingEntrySet;->this$0:Lcom/sonymobile/idd/protobuf/SmallSortedMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/idd/protobuf/SmallSortedMap$DescendingEntryIterator;-><init>(Lcom/sonymobile/idd/protobuf/SmallSortedMap;Lcom/sonymobile/idd/protobuf/SmallSortedMap$1;)V

    return-object v0
.end method
