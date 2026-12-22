.class public final Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;
.super Ljava/lang/Object;
.source "HotseatProfileInitialValues.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;
    }
.end annotation


# static fields
.field public static final Factory:Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;


# instance fields
.field public final areNavButtonsInline:Z

.field public final barBottomSpacePx:I

.field public final barEdgePaddingPx:I

.field public final barEndOffset:I

.field public final barSizePx:I

.field public final barWorkspaceSpacePx:I

.field public final inlineNavButtonsEndSpacingPx:I

.field public final isQsbInline:Z

.field public final maxIconSpacePx:I

.field public final minIconSpacePx:I

.field public final minQsbWidthPx:I

.field public final navButtonsLayoutWidthPx:I

.field public final qsbHeight:I

.field public final qsbShadowHeight:I

.field public final qsbSpace:I

.field public final qsbVisualHeight:I

.field public final springLoadedBarTopMarginPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->Factory:Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues$Factory;

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIIIIIIIIZ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    .line 42
    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    .line 43
    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    .line 44
    iput p4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    .line 45
    iput p5, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    .line 46
    iput p6, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    .line 47
    iput p7, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    .line 48
    iput p8, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    .line 49
    iput p9, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    .line 50
    iput p10, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    .line 51
    iput p11, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    .line 52
    iput p12, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    .line 53
    iput p13, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    .line 54
    iput p14, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    .line 55
    iput p15, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    move/from16 p1, p16

    .line 56
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    move/from16 p1, p17

    .line 57
    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAreNavButtonsInline()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    return p0
.end method

.method public final getBarBottomSpacePx()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    return p0
.end method

.method public final getBarEdgePaddingPx()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    return p0
.end method

.method public final getBarEndOffset()I
    .locals 0

    .line 44
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    return p0
.end method

.method public final getBarSizePx()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    return p0
.end method

.method public final getBarWorkspaceSpacePx()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    return p0
.end method

.method public final getInlineNavButtonsEndSpacingPx()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    return p0
.end method

.method public final getMaxIconSpacePx()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    return p0
.end method

.method public final getMinIconSpacePx()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    return p0
.end method

.method public final getMinQsbWidthPx()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    return p0
.end method

.method public final getNavButtonsLayoutWidthPx()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    return p0
.end method

.method public final getQsbHeight()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    return p0
.end method

.method public final getQsbShadowHeight()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    return p0
.end method

.method public final getQsbSpace()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    return p0
.end method

.method public final getQsbVisualHeight()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    return p0
.end method

.method public final getSpringLoadedBarTopMarginPx()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isQsbInline()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    iget v3, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    iget v5, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    iget v6, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    iget v7, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    iget v8, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    iget v9, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    iget v10, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    iget v12, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    iget v13, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    move/from16 v16, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v15

    const-string v15, "HotseatProfileInitialValues(areNavButtonsInline="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", navButtonsLayoutWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inlineNavButtonsEndSpacingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barEndOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", springLoadedBarTopMarginPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barEdgePaddingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barWorkspaceSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbShadowHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbVisualHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minIconSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minQsbWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxIconSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barBottomSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barSizePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isQsbInline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
