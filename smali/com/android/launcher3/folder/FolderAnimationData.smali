.class public final Lcom/android/launcher3/folder/FolderAnimationData;
.super Ljava/lang/Object;
.source "FolderAnimationData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/folder/FolderAnimationData$Factory;
    }
.end annotation


# static fields
.field public static final Factory:Lcom/android/launcher3/folder/FolderAnimationData$Factory;


# instance fields
.field public final contentHeightDifference:F

.field public final contentOffsetY:I

.field public final defaultDuration:I

.field public final folderRadiusDifference:I

.field public final folderScale:F

.field public final initialFolderScale:F

.field public final initialFolderSize:F

.field public final isOpening:Z

.field public final previewOffsetX:I

.field public final scaledPreviewOffsetX:I

.field public final startScale:F

.field public final xDistance:F

.field public final yDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/folder/FolderAnimationData$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/FolderAnimationData$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/folder/FolderAnimationData;->Factory:Lcom/android/launcher3/folder/FolderAnimationData$Factory;

    return-void
.end method

.method public constructor <init>(ZFFFFFIFFIIII)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening:Z

    .line 32
    iput p2, p0, Lcom/android/launcher3/folder/FolderAnimationData;->startScale:F

    .line 34
    iput p3, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderScale:F

    .line 36
    iput p4, p0, Lcom/android/launcher3/folder/FolderAnimationData;->xDistance:F

    .line 38
    iput p5, p0, Lcom/android/launcher3/folder/FolderAnimationData;->yDistance:F

    .line 40
    iput p6, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentHeightDifference:F

    .line 42
    iput p7, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderRadiusDifference:I

    .line 44
    iput p8, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderScale:F

    .line 46
    iput p9, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderSize:F

    .line 48
    iput p10, p0, Lcom/android/launcher3/folder/FolderAnimationData;->previewOffsetX:I

    .line 50
    iput p11, p0, Lcom/android/launcher3/folder/FolderAnimationData;->scaledPreviewOffsetX:I

    .line 52
    iput p12, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentOffsetY:I

    .line 54
    iput p13, p0, Lcom/android/launcher3/folder/FolderAnimationData;->defaultDuration:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/folder/FolderAnimationData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/folder/FolderAnimationData;

    iget-boolean v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening:Z

    iget-boolean v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->startScale:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->startScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderScale:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->folderScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->xDistance:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->xDistance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->yDistance:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->yDistance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentHeightDifference:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->contentHeightDifference:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderRadiusDifference:I

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->folderRadiusDifference:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderScale:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderSize:F

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->previewOffsetX:I

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->previewOffsetX:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->scaledPreviewOffsetX:I

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->scaledPreviewOffsetX:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentOffsetY:I

    iget v3, p1, Lcom/android/launcher3/folder/FolderAnimationData;->contentOffsetY:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->defaultDuration:I

    iget p1, p1, Lcom/android/launcher3/folder/FolderAnimationData;->defaultDuration:I

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getContentHeightDifference()F
    .locals 0

    .line 40
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentHeightDifference:F

    return p0
.end method

.method public final getContentOffsetY()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentOffsetY:I

    return p0
.end method

.method public final getDefaultDuration()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->defaultDuration:I

    return p0
.end method

.method public final getFolderRadiusDifference()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderRadiusDifference:I

    return p0
.end method

.method public final getFolderScale()F
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderScale:F

    return p0
.end method

.method public final getInitialFolderScale()F
    .locals 0

    .line 44
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderScale:F

    return p0
.end method

.method public final getInitialFolderSize()F
    .locals 0

    .line 46
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderSize:F

    return p0
.end method

.method public final getPreviewOffsetX()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->previewOffsetX:I

    return p0
.end method

.method public final getScaledPreviewOffsetX()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->scaledPreviewOffsetX:I

    return p0
.end method

.method public final getStartScale()F
    .locals 0

    .line 32
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->startScale:F

    return p0
.end method

.method public final getXDistance()F
    .locals 0

    .line 36
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->xDistance:F

    return p0
.end method

.method public final getYDistance()F
    .locals 0

    .line 38
    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->yDistance:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->startScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->xDistance:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->yDistance:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentHeightDifference:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderRadiusDifference:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->previewOffsetX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->scaledPreviewOffsetX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentOffsetY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->defaultDuration:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isOpening()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening:Z

    iget v1, p0, Lcom/android/launcher3/folder/FolderAnimationData;->startScale:F

    iget v2, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderScale:F

    iget v3, p0, Lcom/android/launcher3/folder/FolderAnimationData;->xDistance:F

    iget v4, p0, Lcom/android/launcher3/folder/FolderAnimationData;->yDistance:F

    iget v5, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentHeightDifference:F

    iget v6, p0, Lcom/android/launcher3/folder/FolderAnimationData;->folderRadiusDifference:I

    iget v7, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderScale:F

    iget v8, p0, Lcom/android/launcher3/folder/FolderAnimationData;->initialFolderSize:F

    iget v9, p0, Lcom/android/launcher3/folder/FolderAnimationData;->previewOffsetX:I

    iget v10, p0, Lcom/android/launcher3/folder/FolderAnimationData;->scaledPreviewOffsetX:I

    iget v11, p0, Lcom/android/launcher3/folder/FolderAnimationData;->contentOffsetY:I

    iget p0, p0, Lcom/android/launcher3/folder/FolderAnimationData;->defaultDuration:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "FolderAnimationData(isOpening="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", folderScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", xDistance="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yDistance="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentHeightDifference="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", folderRadiusDifference="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialFolderScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialFolderSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previewOffsetX="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaledPreviewOffsetX="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentOffsetY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultDuration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
