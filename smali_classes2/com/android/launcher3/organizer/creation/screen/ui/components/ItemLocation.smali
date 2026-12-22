.class public final Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;
.super Ljava/lang/Object;
.source "CellLayoutCompose.kt"


# instance fields
.field public final cellX:I

.field public final cellY:I

.field public final spanX:I

.field public final spanY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    iput p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    iput p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    iput p4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final calculatePosition(Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;)Lcom/android/launcher3/organizer/creation/screen/ui/components/CellPositionDp;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellPositionDp;

    .line 48
    invoke-virtual {p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->getWidth-D9Ej5fM()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 68
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 48
    invoke-virtual {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->getX-D9Ej5fM()F

    move-result v2

    iget v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 68
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float/2addr v1, v2

    .line 49
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 49
    invoke-virtual {p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->getHeight-D9Ej5fM()F

    move-result p2

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    int-to-float v2, v2

    mul-float/2addr p2, v2

    .line 68
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    .line 49
    invoke-virtual {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->getY-D9Ej5fM()F

    move-result p1

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    .line 68
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    add-float/2addr p2, p0

    .line 49
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/4 p1, 0x0

    .line 47
    invoke-direct {v0, v1, p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellPositionDp;-><init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final calculateSize(Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;)Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    .line 64
    invoke-virtual {p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->getWidth-D9Ej5fM()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 68
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 64
    invoke-virtual {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->getX-D9Ej5fM()F

    move-result v2

    iget v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 68
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float/2addr v1, v2

    .line 49
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 65
    invoke-virtual {p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->getHeight-D9Ej5fM()F

    move-result p2

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    int-to-float v2, v2

    mul-float/2addr p2, v2

    .line 68
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    .line 65
    invoke-virtual {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->getY-D9Ej5fM()F

    move-result p1

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    .line 68
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    add-float/2addr p2, p0

    .line 49
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/4 p1, 0x0

    .line 63
    invoke-direct {v0, v1, p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;-><init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    iget p1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ItemLocation(cellX="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanX="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
