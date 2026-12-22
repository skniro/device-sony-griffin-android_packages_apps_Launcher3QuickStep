.class public final Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
.super Ljava/lang/Object;
.source "WorkspaceItemCoordinates.kt"


# instance fields
.field public final cellX:I

.field public final cellY:I

.field public final container:I

.field public final screenId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7

    .line 0
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    .line 32
    iput p2, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    .line 33
    iput p3, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    .line 34
    iput p4, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, -0x64

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final applyTo(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 39
    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 40
    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 41
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iget v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iget v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iget v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    iget p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCellX()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    return p0
.end method

.method public final getCellY()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    return p0
.end method

.method public final getContainer()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    return p0
.end method

.method public final getScreenId()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iget v2, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WorkspaceItemCoordinates(screenId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellX="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", container="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
