.class public Lcom/sonymobile/launcher/data/ItemLocation;
.super Ljava/lang/Object;
.source "ItemLocation.java"


# instance fields
.field public final grid:Lcom/sonymobile/launcher/grid/GridRect;

.field public page:I

.field public position:I


# direct methods
.method public constructor <init>(II)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 7

    const/4 v2, -0x1

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    .line 34
    iput p2, p0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 35
    new-instance p1, Lcom/sonymobile/launcher/grid/GridRect;

    invoke-direct {p1}, Lcom/sonymobile/launcher/grid/GridRect;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    .line 36
    iput p3, p1, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    .line 37
    iput p4, p1, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    .line 38
    iput p5, p1, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    .line 39
    iput p6, p1, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 141
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 143
    :cond_2
    check-cast p1, Lcom/sonymobile/launcher/data/ItemLocation;

    .line 144
    iget v2, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    iget v3, p1, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    if-eq v2, v3, :cond_3

    return v1

    .line 146
    :cond_3
    iget v2, p0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    iget v3, p1, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    if-eq v2, v3, :cond_4

    return v1

    .line 148
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget-object p1, p1, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v3, p1, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    if-eq v2, v3, :cond_5

    return v1

    .line 150
    :cond_5
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    iget v3, p1, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    if-eq v2, v3, :cond_6

    return v1

    .line 152
    :cond_6
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iget v3, p1, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    if-eq v2, v3, :cond_7

    return v1

    .line 154
    :cond_7
    iget p0, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    iget p1, p1, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    if-ne p0, p1, :cond_8

    return v0

    :cond_8
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v1, v0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    const/16 v2, 0x1f

    add-int/2addr v1, v2

    mul-int/2addr v1, v2

    .line 125
    iget v3, v0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    .line 126
    iget v3, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    .line 127
    iget v3, v0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    .line 128
    iget v0, v0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    .line 129
    iget p0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    add-int/2addr v1, p0

    return v1
.end method

.method public overlaps(Lcom/sonymobile/launcher/data/ItemLocation;)Z
    .locals 5

    .line 83
    iget v0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget v4, p1, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    if-eq v4, v3, :cond_1

    if-ne v0, v4, :cond_0

    .line 84
    iget p0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    iget p1, p1, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    .line 86
    :cond_1
    iget v0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    iget v3, p1, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    if-ne v0, v3, :cond_2

    iget-object p1, p1, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget-object p0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    invoke-virtual {p1, p0}, Lcom/sonymobile/launcher/grid/GridRect;->overlaps(Lcom/sonymobile/launcher/grid/GridRect;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public set(Lcom/sonymobile/launcher/data/ItemLocation;)V
    .locals 1

    .line 48
    iget v0, p1, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    iput v0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    .line 49
    iget v0, p1, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    iput v0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 50
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget-object p1, p1, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v0, p1, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iput v0, p0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    .line 51
    iget v0, p1, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iput v0, p0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    .line 52
    iget v0, p1, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    iput v0, p0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    .line 53
    iget p1, p1, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    iput p1, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemLocation [page="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", col="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v1, v1, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", row="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v1, v1, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v1, v1, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rowSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget p0, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
