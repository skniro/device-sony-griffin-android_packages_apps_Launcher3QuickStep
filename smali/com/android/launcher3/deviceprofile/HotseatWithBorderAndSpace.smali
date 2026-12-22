.class public final Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;
.super Ljava/lang/Object;
.source "HotseatProfile.kt"


# instance fields
.field public borderSpace:I

.field public columnSpan:I

.field public numShownIcons:I

.field public qsbWidth:I

.field public widthPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    .line 31
    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    .line 32
    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    .line 33
    iput p4, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    .line 34
    iput p5, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBorderSpace()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    return p0
.end method

.method public final getColumnSpan()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    return p0
.end method

.method public final getNumShownIcons()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    return p0
.end method

.method public final getQsbWidth()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    return p0
.end method

.method public final getWidthPx()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HotseatWithBorderAndSpace(widthPx="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numShownIcons="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnSpan="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", qsbWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", borderSpace="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
