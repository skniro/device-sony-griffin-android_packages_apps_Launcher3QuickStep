.class public final Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;
.super Ljava/lang/Object;
.source "HotseatProfile.kt"


# instance fields
.field public borderSpace:I

.field public columnSpan:I

.field public widthPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBorderSpace()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    return p0
.end method

.method public final getColumnSpan()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    return p0
.end method

.method public final getWidthPx()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setBorderSpace(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HotseatBorderAndSpace(widthPx="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnSpan="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", borderSpace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
