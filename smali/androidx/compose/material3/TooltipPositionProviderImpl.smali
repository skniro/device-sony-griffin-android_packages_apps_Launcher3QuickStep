.class public final Landroidx/compose/material3/TooltipPositionProviderImpl;
.super Ljava/lang/Object;
.source "Tooltip.kt"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final tooltipAnchorSpacing:I

.field public final type:I

.field public final windowContainerSize:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 857
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 859
    iput p1, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    .line 860
    iput p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    .line 861
    iput-wide p3, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    return-void
.end method

.method public synthetic constructor <init>(IIJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TooltipPositionProviderImpl;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public final abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 5

    .line 951
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 957
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    shr-long/2addr p4, v2

    long-to-int p4, p4

    sub-int/2addr v0, p4

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result p4

    .line 958
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p5

    sub-int v0, p5, p4

    goto :goto_0

    :cond_0
    add-int v4, v0, v3

    shr-long/2addr p4, v2

    long-to-int p4, p4

    if-le v4, p4, :cond_1

    .line 962
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p4

    sub-int/2addr p4, v3

    invoke-static {p4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 968
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p4

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    sub-int/2addr p4, p2

    iget p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    sub-int/2addr p4, p2

    if-gez p4, :cond_2

    .line 969
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int p4, p1, p0

    :cond_2
    int-to-long p0, v0

    shl-long/2addr p0, v2

    int-to-long p2, p4

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final belowPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 7

    .line 982
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 988
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    shr-long v3, p4, v2

    long-to-int v3, v3

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 989
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v1

    sub-int v0, v1, v0

    goto :goto_0

    :cond_0
    add-int v4, v0, v3

    shr-long v5, p4, v2

    long-to-int v5, v5

    if-le v4, v5, :cond_1

    .line 993
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 999
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v1

    iget v3, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int p3, v1, p2

    and-long/2addr p4, v3

    long-to-int p4, p4

    if-le p3, p4, :cond_2

    .line 1001
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p1

    sub-int/2addr p1, p2

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    sub-int v1, p1, p0

    :cond_2
    int-to-long p0, v0

    shl-long/2addr p0, v2

    int-to-long p2, v1

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 7

    .line 869
    iget p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    .line 870
    sget-object p3, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    invoke-virtual {p3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 871
    iget-wide v5, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p5

    .line 872
    invoke-virtual {p3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 873
    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    .line 874
    :cond_1
    invoke-virtual {p3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 875
    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    .line 876
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getBelow-lOKsHw4()I

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 877
    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->belowPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    .line 878
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 883
    iget-wide v5, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    move-wide v3, v2

    move-object v2, v1

    move-object v1, p4

    .line 879
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/material3/TooltipPositionProviderImpl;->startPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-object p0, p4

    .line 885
    invoke-virtual {p3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    move-result p1

    .line 887
    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    if-eqz p1, :cond_5

    move-wide v5, v4

    move-wide v3, v2

    move-object v2, v1

    move-object v1, p0

    .line 886
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/material3/TooltipPositionProviderImpl;->endPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    .line 887
    :cond_5
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final endPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 1

    .line 1025
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_0

    move-object p1, p2

    move-wide p2, p3

    move-wide p4, p5

    .line 1026
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-object p1, p2

    move-wide p2, p3

    move-wide p4, p5

    .line 1028
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getType-lOKsHw4()I
    .locals 0

    .line 859
    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    return p0
.end method

.method public final leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 4

    .line 900
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v0

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    iget v3, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr v3, v2

    sub-int/2addr v0, v3

    if-gez v0, :cond_0

    .line 906
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v0

    iget v3, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    shr-long/2addr p4, v1

    long-to-int p4, p4

    sub-int/2addr v0, p4

    const/4 p4, 0x0

    .line 908
    invoke-static {v0, p4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result p4

    .line 909
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result p5

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr p5, p0

    sub-int v0, p5, p4

    .line 913
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    add-int/2addr p0, p1

    const-wide p4, 0xffffffffL

    and-long p1, p2, p4

    long-to-int p1, p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-long p1, v0

    shl-long/2addr p1, v1

    int-to-long v0, p0

    and-long p3, v0, p4

    or-long p0, p1, p3

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 4

    .line 926
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    add-int v3, v0, v2

    shr-long/2addr p4, v1

    long-to-int p4, p4

    if-le v3, p4, :cond_0

    .line 932
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result p4

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr v2, p0

    sub-int/2addr p4, v2

    const/4 p0, 0x0

    invoke-static {p4, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 938
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result p1

    add-int/2addr p0, p1

    const-wide p4, 0xffffffffL

    and-long p1, p2, p4

    long-to-int p1, p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-long p1, v0

    shl-long/2addr p1, v1

    int-to-long v0, p0

    and-long p3, v0, p4

    or-long p0, p1, p3

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final startPositioning-_JLpSYE(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 1

    .line 1012
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_0

    move-object p1, p2

    move-wide p2, p3

    move-wide p4, p5

    .line 1013
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-object p1, p2

    move-wide p2, p3

    move-wide p4, p5

    .line 1015
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0
.end method
