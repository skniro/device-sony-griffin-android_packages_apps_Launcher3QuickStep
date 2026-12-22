.class public Lcom/sonymobile/launcher/util/LimitedSlotList;
.super Ljava/lang/Object;
.source "LimitedSlotList.java"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final mList:Ljava/util/ArrayList;

.field public final mMaxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 37
    iget-object v1, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/launcher/util/LimitedSlotList;->getAvailableIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 67
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->set(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    .line 48
    iget v0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    if-ge p1, v0, :cond_0

    .line 49
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/util/Collection;
    .locals 3

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 165
    :goto_0
    iget v2, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    if-ge v1, v2, :cond_1

    .line 166
    invoke-virtual {p0, v1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getAvailableIndex()I
    .locals 2

    const/4 v0, 0x0

    .line 181
    :goto_0
    iget v1, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    if-ge v0, v1, :cond_1

    .line 182
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/util/LimitedSlotList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final getIndex(Ljava/lang/Object;)I
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 137
    new-instance v0, Lcom/sonymobile/launcher/util/LimitedSlotList$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/util/LimitedSlotList$1;-><init>(Lcom/sonymobile/launcher/util/LimitedSlotList;)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    .line 109
    iget v1, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    if-ge p1, v1, :cond_0

    .line 110
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 92
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->getIndex(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 95
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public set(ILjava/lang/Object;)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 78
    iget v0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    if-ge p1, v0, :cond_0

    .line 79
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 131
    iget p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList;->mMaxSize:I

    return p0
.end method
