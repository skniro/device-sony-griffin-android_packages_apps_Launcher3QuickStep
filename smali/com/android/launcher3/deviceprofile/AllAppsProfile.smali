.class public final Lcom/android/launcher3/deviceprofile/AllAppsProfile;
.super Ljava/lang/Object;
.source "AllAppsProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;


# instance fields
.field public final borderSpacePx:Landroid/graphics/Point;

.field public final cellHeightPx:I

.field public final cellWidthPx:I

.field public final closeDuration:I

.field public final iconDrawablePaddingPx:I

.field public final iconSizePx:I

.field public final iconTextSizePx:F

.field public final leftRightMargin:I

.field public final maxAllAppsTextLineCount:I

.field public final numShownAllAppsColumns:I

.field public final openDuration:I

.field public final padding:Landroid/graphics/Rect;

.field public final shiftRange:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->Factory:Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    .line 48
    iput p2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    .line 49
    iput p3, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    .line 50
    iput p4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    .line 51
    iput p5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    .line 52
    iput p6, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    .line 53
    iput p7, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    .line 54
    iput p8, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    .line 55
    iput p9, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    .line 56
    iput p10, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    .line 57
    iput-object p11, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    .line 58
    iput p12, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    .line 59
    iput p13, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;IIILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget v4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget v5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    goto :goto_5

    :cond_6
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget v7, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget v8, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    goto :goto_7

    :cond_8
    move/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget v9, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget v11, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->copy(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    invoke-direct/range {p0 .. p13}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    return-object p0
.end method

.method public final copyWithCellHeightPx(I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 17

    const/16 v15, 0x1ffd

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p1

    .line 67
    invoke-static/range {v1 .. v16}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;IIILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBorderSpacePx()Landroid/graphics/Point;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    return-object p0
.end method

.method public final getCellHeightPx()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    return p0
.end method

.method public final getCellWidthPx()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    return p0
.end method

.method public final getCloseDuration()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    return p0
.end method

.method public final getIconDrawablePaddingPx()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    return p0
.end method

.method public final getIconSizePx()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    return p0
.end method

.method public final getIconTextSizePx()F
    .locals 0

    .line 50
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    return p0
.end method

.method public final getLeftRightMargin()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    return p0
.end method

.method public final getMaxAllAppsTextLineCount()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    return p0
.end method

.method public final getNumShownAllAppsColumns()I
    .locals 0

    .line 59
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    return p0
.end method

.method public final getOpenDuration()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    return p0
.end method

.method public final getPadding()Landroid/graphics/Rect;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getShiftRange()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    iget v4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    iget v6, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    iget v7, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    iget v8, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    iget v9, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    iget-object v10, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v11, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AllAppsProfile(borderSpacePx="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellHeightPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconSizePx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconTextSizePx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", iconDrawablePaddingPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxAllAppsTextLineCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellWidthPx="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openDuration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeDuration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftRightMargin="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shiftRange="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numShownAllAppsColumns="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
