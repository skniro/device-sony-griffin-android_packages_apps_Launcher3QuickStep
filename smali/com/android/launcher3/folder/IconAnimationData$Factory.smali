.class public final Lcom/android/launcher3/folder/IconAnimationData$Factory;
.super Ljava/lang/Object;
.source "IconAnimationData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/folder/IconAnimationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/folder/IconAnimationData$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIconAnimationDataList(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/folder/FolderAnimationData;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v7

    .line 57
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v1

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v1

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v1

    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v0, v11}, Lcom/android/launcher3/folder/Folder;->getItemsOnPage(I)Ljava/util/List;

    move-result-object v14

    .line 59
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    .line 61
    sget-object v1, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    invoke-virtual {v1, v0, v11}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->getPreviewIconsOnPage(Lcom/android/launcher3/folder/Folder;I)Ljava/util/List;

    move-result-object v3

    .line 62
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/launcher3/folder/FolderPagedView;->getPageAt(I)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    :goto_2
    move-object v15, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    .line 63
    :goto_3
    new-instance v13, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    const/4 v1, 0x0

    invoke-direct {v13, v1, v1, v1}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;-><init>(FFF)V

    .line 64
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/folder/FolderIcon;->getLayoutRule()Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;

    move-result-object v8

    .line 65
    iget-object v1, v0, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/folder/FolderGridOrganizer;->createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object v1

    .line 66
    iget-object v0, v0, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    .line 67
    invoke-virtual {v1}, Lcom/android/launcher3/folder/FolderGridOrganizer;->getCountX()I

    move-result v12

    if-eqz v7, :cond_2

    move v0, v2

    goto :goto_4

    :cond_2
    mul-int/lit8 v0, v10, 0x5

    .line 71
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v9, v2

    move v2, v0

    :goto_5
    if-ge v9, v10, :cond_6

    .line 74
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    const/4 v5, 0x1

    .line 77
    iput-boolean v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    if-eqz v15, :cond_3

    .line 78
    invoke-virtual {v15, v0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setupLp(Landroid/view/View;)V

    .line 81
    :cond_3
    invoke-virtual {v8, v10, v11}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v5

    .line 82
    invoke-virtual {v8}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getIconSize()F

    move-result v6

    mul-float/2addr v6, v5

    .line 83
    sget-object v5, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    invoke-virtual {v5, v0}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->getBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/BubbleTextView;->getIconSize()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getFolderScale()F

    move-result v16

    div-float v16, v6, v16

    if-eqz v7, :cond_4

    move-object/from16 p0, v1

    move/from16 v1, v16

    goto :goto_6

    :cond_4
    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 p0, v1

    move/from16 v1, v17

    .line 92
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 96
    invoke-virtual/range {v8 .. v13}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->computeSpringAnimationItemParams(IIIILcom/android/launcher3/folder/PreviewItemDrawingParams;)Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    .line 106
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v1

    sub-float/2addr v1, v5

    mul-float/2addr v1, v6

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    .line 110
    iget v5, v13, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transX:F

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getScaledPreviewOffsetX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v5, v1

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getFolderScale()F

    move-result v1

    div-float/2addr v5, v1

    float-to-int v1, v5

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    .line 115
    iget v6, v13, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transY:F

    move-object/from16 p1, v0

    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getFolderRadiusDifference()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    sub-float/2addr v6, v5

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getFolderScale()F

    move-result v0

    div-float/2addr v6, v0

    float-to-int v0, v6

    .line 118
    iget v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    .line 119
    iget v4, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    sub-int/2addr v0, v4

    int-to-float v5, v0

    .line 122
    new-instance v0, Lcom/android/launcher3/folder/IconAnimationData;

    move v4, v1

    move-object/from16 v17, v8

    move/from16 v6, v16

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/folder/IconAnimationData;-><init>(Landroid/view/View;ILjava/util/List;FFFZ)V

    .line 121
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    add-int/lit8 v2, v2, 0x5

    goto :goto_7

    :cond_5
    add-int/lit8 v2, v2, -0x5

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object v1, v8

    move-object/from16 v8, v17

    goto/16 :goto_5

    :cond_6
    move-object v8, v1

    return-object v8
.end method
