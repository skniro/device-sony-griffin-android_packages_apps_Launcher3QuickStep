.class public final Lcom/android/launcher3/folder/IconAnimationData;
.super Ljava/lang/Object;
.source "IconAnimationData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/folder/IconAnimationData$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:Lcom/android/launcher3/folder/IconAnimationData$Factory;


# instance fields
.field public final icon:Landroid/view/View;

.field public final iconDelay:I

.field public final initialIconScale:F

.field public final isOpening:Z

.field public final itemsInPreview:Ljava/util/List;

.field public final xDistance:F

.field public final yDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/folder/IconAnimationData$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/IconAnimationData$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/folder/IconAnimationData;->Factory:Lcom/android/launcher3/folder/IconAnimationData$Factory;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/folder/IconAnimationData;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/util/List;FFFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    .line 30
    iput p2, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    .line 32
    iput-object p3, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    .line 34
    iput p4, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    .line 36
    iput p5, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    .line 38
    iput p6, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    .line 40
    iput-boolean p7, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/folder/IconAnimationData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/folder/IconAnimationData;

    iget-object v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    iget-object v3, p1, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget v3, p1, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    iget v3, p1, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    iget v3, p1, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    iget v3, p1, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget-boolean p1, p1, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getIcon()Landroid/view/View;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    return-object p0
.end method

.method public final getIconDelay()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    return p0
.end method

.method public final getInitialIconScale()F
    .locals 0

    .line 38
    iget p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    return p0
.end method

.method public final getItemsInPreview()Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    return-object p0
.end method

.method public final getXDistance()F
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    return p0
.end method

.method public final getYDistance()F
    .locals 0

    .line 36
    iget p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isOpening()Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget-object v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iget v3, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    iget v4, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    iget v5, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "IconAnimationData(icon="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconDelay="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemsInPreview="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xDistance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yDistance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialIconScale="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isOpening="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
