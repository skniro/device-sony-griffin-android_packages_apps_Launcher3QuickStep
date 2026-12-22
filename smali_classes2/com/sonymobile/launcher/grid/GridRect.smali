.class public Lcom/sonymobile/launcher/grid/GridRect;
.super Ljava/lang/Object;
.source "GridRect.java"


# instance fields
.field public col:I

.field public colSpan:I

.field public row:I

.field public rowSpan:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 126
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 128
    :cond_2
    check-cast p1, Lcom/sonymobile/launcher/grid/GridRect;

    .line 129
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget v3, p1, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    if-eq v2, v3, :cond_3

    return v1

    .line 131
    :cond_3
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    iget v3, p1, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    if-eq v2, v3, :cond_4

    return v1

    .line 133
    :cond_4
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iget v3, p1, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    if-eq v2, v3, :cond_5

    return v1

    .line 135
    :cond_5
    iget p0, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    iget p1, p1, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    if-ne p0, p1, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 112
    iget v0, p0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 113
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 114
    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 115
    iget p0, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    add-int/2addr v0, p0

    return v0
.end method

.method public overlaps(Lcom/sonymobile/launcher/grid/GridRect;)Z
    .locals 3

    .line 45
    iget v0, p1, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget v1, p0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    iget v2, p1, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v0, p1, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iget v1, p0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    iget p0, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    add-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    iget p0, p1, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    add-int/2addr v0, p0

    if-ge v1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") + ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
