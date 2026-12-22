.class public final Lcom/android/launcher3/icons/mono/ColorList;
.super Ljava/lang/Object;
.source "ThemedIconDelegate.kt"


# instance fields
.field public final badgeBackgroundColor:I

.field public final badgeForegroundColor:I

.field public final iconAdaptiveBackgroundColor:I

.field public final iconBackgroundColor:I

.field public final iconForegroundColor:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput p1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    .line 114
    iput p2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    .line 115
    iput p3, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    .line 116
    iput p4, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    .line 117
    iput p5, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/mono/ColorList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    iget p1, p1, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBadgeBackgroundColor()I
    .locals 0

    .line 116
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    return p0
.end method

.method public final getBadgeForegroundColor()I
    .locals 0

    .line 117
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    return p0
.end method

.method public final getIconBackgroundColor()I
    .locals 0

    .line 113
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    return p0
.end method

.method public final getIconForegroundColor()I
    .locals 0

    .line 114
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iget v3, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ColorList(iconBackgroundColor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconForegroundColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconAdaptiveBackgroundColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badgeBackgroundColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badgeForegroundColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
