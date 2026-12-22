.class public abstract Landroidx/compose/material3/TooltipAnchorPosition;
.super Ljava/lang/Object;
.source "Tooltip.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TooltipAnchorPosition$Companion;
    }
.end annotation


# static fields
.field public static final Above:I

.field public static final Below:I

.field public static final Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

.field public static final End:I

.field public static final Left:I

.field public static final Right:I

.field public static final Start:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    const/4 v0, 0x1

    .line 789
    invoke-static {v0}, Landroidx/compose/material3/TooltipAnchorPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TooltipAnchorPosition;->Above:I

    const/4 v0, 0x2

    .line 792
    invoke-static {v0}, Landroidx/compose/material3/TooltipAnchorPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TooltipAnchorPosition;->Below:I

    const/4 v0, 0x3

    .line 795
    invoke-static {v0}, Landroidx/compose/material3/TooltipAnchorPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TooltipAnchorPosition;->Left:I

    const/4 v0, 0x4

    .line 798
    invoke-static {v0}, Landroidx/compose/material3/TooltipAnchorPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TooltipAnchorPosition;->Right:I

    const/4 v0, 0x5

    .line 801
    invoke-static {v0}, Landroidx/compose/material3/TooltipAnchorPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TooltipAnchorPosition;->Start:I

    const/4 v0, 0x6

    .line 804
    invoke-static {v0}, Landroidx/compose/material3/TooltipAnchorPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TooltipAnchorPosition;->End:I

    return-void
.end method

.method public static final synthetic access$getAbove$cp()I
    .locals 1

    .line 773
    sget v0, Landroidx/compose/material3/TooltipAnchorPosition;->Above:I

    return v0
.end method

.method public static final synthetic access$getBelow$cp()I
    .locals 1

    .line 773
    sget v0, Landroidx/compose/material3/TooltipAnchorPosition;->Below:I

    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .locals 1

    .line 773
    sget v0, Landroidx/compose/material3/TooltipAnchorPosition;->End:I

    return v0
.end method

.method public static final synthetic access$getLeft$cp()I
    .locals 1

    .line 773
    sget v0, Landroidx/compose/material3/TooltipAnchorPosition;->Left:I

    return v0
.end method

.method public static final synthetic access$getRight$cp()I
    .locals 1

    .line 773
    sget v0, Landroidx/compose/material3/TooltipAnchorPosition;->Right:I

    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .locals 1

    .line 773
    sget v0, Landroidx/compose/material3/TooltipAnchorPosition;->Start:I

    return v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
