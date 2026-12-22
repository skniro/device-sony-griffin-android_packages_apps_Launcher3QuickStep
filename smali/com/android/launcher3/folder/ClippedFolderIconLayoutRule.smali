.class public Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;
.super Ljava/lang/Object;
.source "ClippedFolderIconLayoutRule.java"


# instance fields
.field public mAvailableSpace:F

.field public mBaselineIconScale:F

.field public mIconSize:F

.field public mIsRtl:Z

.field public mNumFolderColumns:I

.field public mRadius:F

.field public mTmpPoint:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    return-void
.end method


# virtual methods
.method public computePreviewItemDrawingParams(IILcom/android/launcher3/folder/PreviewItemDrawingParams;)Lcom/android/launcher3/folder/PreviewItemDrawingParams;
    .locals 5

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v1

    const/4 v2, -0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v2, :cond_0

    .line 76
    iget-object p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    invoke-virtual {p0, v0, v3, p1}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[F)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x3

    if-ne p1, v2, :cond_1

    .line 80
    iget-object p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    invoke-virtual {p0, v4, v3, p1}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[F)V

    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    const/4 v3, 0x4

    if-lt p1, v3, :cond_2

    .line 83
    iget p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget v3, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    mul-float/2addr v3, v1

    div-float/2addr v3, p2

    sub-float/2addr p1, v3

    aput p1, v2, v4

    aput p1, v2, v0

    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0, p1, p2, v2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getNewPosition(II[F)V

    .line 88
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    aget p1, p0, v0

    .line 89
    aget p0, p0, v4

    if-nez p3, :cond_3

    .line 92
    new-instance p2, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    invoke-direct {p2, p1, p0, v1}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;-><init>(FFF)V

    return-object p2

    .line 94
    :cond_3
    invoke-virtual {p3, p1, p0, v1}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->update(FFF)V

    return-object p3
.end method

.method public computeSpringAnimationItemParams(IIIILcom/android/launcher3/folder/PreviewItemDrawingParams;)Lcom/android/launcher3/folder/PreviewItemDrawingParams;
    .locals 2

    .line 109
    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v0

    const/4 v1, 0x4

    if-gt p2, v1, :cond_0

    if-nez p3, :cond_0

    .line 114
    iget-object p3, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getNewPosition(II[F)V

    goto :goto_0

    .line 116
    :cond_0
    div-int p2, p1, p4

    rem-int/2addr p1, p4

    iget-object p3, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    invoke-virtual {p0, p2, p1, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[F)V

    .line 119
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 p2, 0x1

    .line 120
    aget p0, p0, p2

    if-nez p5, :cond_1

    .line 123
    new-instance p2, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    invoke-direct {p2, p1, p0, v0}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;-><init>(FFF)V

    return-object p2

    .line 125
    :cond_1
    invoke-virtual {p5, p1, p0, v0}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->update(FFF)V

    return-object p5
.end method

.method public final getGridPosition(II[F)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 140
    invoke-virtual {p0, v0, v1, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getNewPosition(II[F)V

    .line 141
    aget v2, p3, v0

    const/4 v3, 0x1

    .line 142
    aget v4, p3, v3

    const/4 v5, 0x3

    .line 144
    invoke-virtual {p0, v5, v1, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getNewPosition(II[F)V

    .line 145
    aget p0, p3, v0

    sub-float/2addr p0, v2

    .line 146
    aget v1, p3, v3

    sub-float/2addr v1, v4

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr v2, p2

    .line 148
    aput v2, p3, v0

    int-to-float p0, p1

    mul-float/2addr p0, v1

    add-float/2addr v4, p0

    .line 149
    aput v4, p3, v3

    return-void
.end method

.method public getIconSize()F
    .locals 0

    .line 244
    iget p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    return p0
.end method

.method public final getNewPosition(II[F)V
    .locals 5

    .line 207
    iget p2, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    .line 209
    rem-int/lit8 v0, p1, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    int-to-float v0, v0

    const/high16 v3, 0x3e500000    # 0.203125f

    mul-float/2addr v0, v3

    iget-boolean p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIsRtl:Z

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    int-to-float p0, p0

    mul-float/2addr v0, p0

    const/high16 p0, 0x3ea80000    # 0.328125f

    add-float/2addr v0, p0

    mul-float/2addr v0, p2

    const/4 v4, 0x0

    aput v0, p3, v4

    .line 212
    div-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    int-to-float p1, v1

    mul-float/2addr p1, v3

    add-float/2addr p1, p0

    mul-float/2addr p2, p1

    aput p2, p3, v2

    return-void
.end method

.method public init(IFZI)V
    .locals 2

    int-to-float p1, p1

    .line 49
    iput p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 53
    iput v0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mRadius:F

    .line 54
    iput p2, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    .line 55
    iput-boolean p3, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIsRtl:Z

    div-float/2addr p1, p2

    .line 56
    iput p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mBaselineIconScale:F

    .line 57
    iput p4, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mNumFolderColumns:I

    return-void
.end method

.method public scaleForItem(II)F
    .locals 0

    const/high16 p1, 0x3eb00000    # 0.34375f

    .line 230
    iget p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mBaselineIconScale:F

    mul-float/2addr p0, p1

    return p0
.end method
