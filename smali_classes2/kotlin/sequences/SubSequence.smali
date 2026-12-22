.class public final Lkotlin/sequences/SubSequence;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements Lkotlin/sequences/DropTakeSequence;


# instance fields
.field public final endIndex:I

.field public final sequence:Lkotlin/sequences/Sequence;

.field public final startIndex:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 400
    iput-object p1, p0, Lkotlin/sequences/SubSequence;->sequence:Lkotlin/sequences/Sequence;

    .line 401
    iput p2, p0, Lkotlin/sequences/SubSequence;->startIndex:I

    .line 402
    iput p3, p0, Lkotlin/sequences/SubSequence;->endIndex:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    .line 408
    :cond_0
    const-string p0, "endIndex should be not less than startIndex, but was "

    const-string p1, " < "

    invoke-static {p0, p3, p1, p2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;I)V

    const/4 p0, 0x0

    throw p0

    .line 407
    :cond_1
    const-string p0, "endIndex should be non-negative, but is "

    invoke-static {p0, p3}, Lokio/Buffer$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    throw p0

    .line 406
    :cond_2
    const-string p0, "startIndex should be non-negative, but is "

    invoke-static {p0, p2}, Lokio/Buffer$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getEndIndex$p(Lkotlin/sequences/SubSequence;)I
    .locals 0

    .line 399
    iget p0, p0, Lkotlin/sequences/SubSequence;->endIndex:I

    return p0
.end method

.method public static final synthetic access$getSequence$p(Lkotlin/sequences/SubSequence;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 399
    iget-object p0, p0, Lkotlin/sequences/SubSequence;->sequence:Lkotlin/sequences/Sequence;

    return-object p0
.end method

.method public static final synthetic access$getStartIndex$p(Lkotlin/sequences/SubSequence;)I
    .locals 0

    .line 399
    iget p0, p0, Lkotlin/sequences/SubSequence;->startIndex:I

    return p0
.end method


# virtual methods
.method public drop(I)Lkotlin/sequences/Sequence;
    .locals 3

    .line 413
    invoke-virtual {p0}, Lkotlin/sequences/SubSequence;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/sequences/SubSequence;

    iget-object v1, p0, Lkotlin/sequences/SubSequence;->sequence:Lkotlin/sequences/Sequence;

    iget v2, p0, Lkotlin/sequences/SubSequence;->startIndex:I

    add-int/2addr v2, p1

    iget p0, p0, Lkotlin/sequences/SubSequence;->endIndex:I

    invoke-direct {v0, v1, v2, p0}, Lkotlin/sequences/SubSequence;-><init>(Lkotlin/sequences/Sequence;II)V

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 411
    iget v0, p0, Lkotlin/sequences/SubSequence;->endIndex:I

    iget p0, p0, Lkotlin/sequences/SubSequence;->startIndex:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 416
    new-instance v0, Lkotlin/sequences/SubSequence$iterator$1;

    invoke-direct {v0, p0}, Lkotlin/sequences/SubSequence$iterator$1;-><init>(Lkotlin/sequences/SubSequence;)V

    return-object v0
.end method

.method public take(I)Lkotlin/sequences/Sequence;
    .locals 2

    .line 414
    invoke-virtual {p0}, Lkotlin/sequences/SubSequence;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/sequences/SubSequence;

    iget-object v1, p0, Lkotlin/sequences/SubSequence;->sequence:Lkotlin/sequences/Sequence;

    iget p0, p0, Lkotlin/sequences/SubSequence;->startIndex:I

    add-int/2addr p1, p0

    invoke-direct {v0, v1, p0, p1}, Lkotlin/sequences/SubSequence;-><init>(Lkotlin/sequences/Sequence;II)V

    return-object v0
.end method
