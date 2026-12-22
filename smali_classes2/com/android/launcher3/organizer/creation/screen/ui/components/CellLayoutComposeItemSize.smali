.class public final Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;
.super Ljava/lang/Object;
.source "CellLayoutCompose.kt"


# instance fields
.field public final height:F

.field public final width:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    iput p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    return-void
.end method

.method public synthetic constructor <init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    iget p1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHeight-D9Ej5fM()F
    .locals 0

    .line 148
    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    return p0
.end method

.method public final getWidth-D9Ej5fM()F
    .locals 0

    .line 148
    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->width:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;->height:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CellLayoutComposeItemSize(width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
