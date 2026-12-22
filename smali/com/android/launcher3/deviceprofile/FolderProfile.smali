.class public final Lcom/android/launcher3/deviceprofile/FolderProfile;
.super Ljava/lang/Object;
.source "FolderProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;


# instance fields
.field public final cellHeightPx:I

.field public final cellLayoutBorderSpacePx:Landroid/graphics/Point;

.field public final cellWidthPx:I

.field public final childDrawablePaddingPx:I

.field public final childIconSizePx:I

.field public final childTextSizePx:I

.field public final contentPaddingLeftRight:I

.field public final contentPaddingTop:I

.field public folderIconOffsetYPx:I

.field public folderIconSizePx:I

.field public final footerHeightPx:I

.field public final labelTextScale:F

.field public final labelTextSizePx:I

.field public final maxChildTextLineCount:I

.field public final numColumns:I

.field public final numRows:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->Factory:Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->$stable:I

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Point;IIIIIFIIII)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    .line 46
    iput p2, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    .line 47
    iput p3, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    .line 48
    iput p4, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    .line 49
    iput p5, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    .line 50
    iput-object p6, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    .line 51
    iput p7, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    .line 52
    iput p8, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    .line 53
    iput p9, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    .line 54
    iput p10, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    .line 55
    iput p11, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    .line 56
    iput p12, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    .line 57
    iput p13, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    .line 58
    iput p14, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    .line 59
    iput p15, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    move/from16 p1, p16

    .line 60
    iput p1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    if-eq p0, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getCellHeightPx()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    return p0
.end method

.method public final getCellLayoutBorderSpacePx()Landroid/graphics/Point;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    return-object p0
.end method

.method public final getCellWidthPx()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    return p0
.end method

.method public final getChildDrawablePaddingPx()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    return p0
.end method

.method public final getChildIconSizePx()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    return p0
.end method

.method public final getChildTextSizePx()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    return p0
.end method

.method public final getContentPaddingLeftRight()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    return p0
.end method

.method public final getContentPaddingTop()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    return p0
.end method

.method public final getFolderIconOffsetYPx()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    return p0
.end method

.method public final getFolderIconSizePx()I
    .locals 0

    .line 59
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    return p0
.end method

.method public final getFooterHeightPx()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    return p0
.end method

.method public final getLabelTextSizePx()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    return p0
.end method

.method public final getNumColumns()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    return p0
.end method

.method public final getNumRows()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextSizePx:I

    iget v2, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    iget v3, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->maxChildTextLineCount:I

    iget v5, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    iget-object v6, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v7, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    iget v8, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    iget v9, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    iget v10, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    iget v12, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->labelTextScale:F

    iget v13, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    iget v15, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v16, v15

    const-string v15, "FolderProfile(labelTextSizePx="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", childIconSizePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", childTextSizePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChildTextLineCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", childDrawablePaddingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellLayoutBorderSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentPaddingLeftRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentPaddingTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", footerHeightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellHeightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelTextScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", numRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numColumns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", folderIconSizePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", folderIconOffsetYPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
