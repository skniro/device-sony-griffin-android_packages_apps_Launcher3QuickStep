.class public final Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;
.super Ljava/lang/Object;
.source "ResizeManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widget/resize/ResizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResizeConstraints"
.end annotation


# instance fields
.field public final cellCountX:I

.field public final cellCountY:I

.field public final horizontalResizeModeEnabled:Z

.field public final maxHSpan:I

.field public final maxVSpan:I

.field public final minHSpan:I

.field public final minVSpan:I

.field public final verticalResizeModeEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIIIZZ)V
    .locals 0

    .line 591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 592
    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    .line 593
    iput p2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    .line 594
    iput p3, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    .line 595
    iput p4, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    .line 596
    iput p5, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    .line 597
    iput p6, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    .line 598
    iput-boolean p7, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    .line 599
    iput-boolean p8, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getHorizontalResizeModeEnabled()Z
    .locals 0

    .line 598
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    return p0
.end method

.method public final getMaxHSpan()I
    .locals 0

    .line 594
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    return p0
.end method

.method public final getMaxVSpan()I
    .locals 0

    .line 595
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    return p0
.end method

.method public final getMinHSpan()I
    .locals 0

    .line 592
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    return p0
.end method

.method public final getMinVSpan()I
    .locals 0

    .line 593
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    return p0
.end method

.method public final getVerticalResizeModeEnabled()Z
    .locals 0

    .line 599
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    iget v3, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    iget v4, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    iget v5, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    iget-boolean v6, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ResizeConstraints(minHSpan="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minVSpan="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxHSpan="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVSpan="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellCountX="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellCountY="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalResizeModeEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verticalResizeModeEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
