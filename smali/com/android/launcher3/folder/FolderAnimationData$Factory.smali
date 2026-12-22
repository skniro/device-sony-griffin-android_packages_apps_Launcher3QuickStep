.class public final Lcom/android/launcher3/folder/FolderAnimationData$Factory;
.super Ljava/lang/Object;
.source "FolderAnimationData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/folder/FolderAnimationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/folder/FolderAnimationData$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnimationData(Lcom/android/launcher3/folder/Folder;Z)Lcom/android/launcher3/folder/FolderAnimationData;
    .locals 23

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 62
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    .line 65
    sget-object v3, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->Companion:Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->getPreviewIconsOnPage(Lcom/android/launcher3/folder/Folder;I)Ljava/util/List;

    move-result-object v5

    .line 66
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/folder/FolderIcon;->getLayoutRule()Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7, v4}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v6

    .line 67
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/folder/FolderIcon;->getLayoutRule()Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getIconSize()F

    move-result v7

    mul-float/2addr v7, v6

    .line 70
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 72
    iget-object v8, v0, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v8}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v8

    .line 73
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v9

    .line 72
    invoke-virtual {v8, v9, v6}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v8

    .line 76
    invoke-virtual {v2}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v9

    .line 77
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager$Companion;->getBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->getIconSize()I

    move-result v3

    int-to-float v3, v3

    mul-int/lit8 v9, v9, 0x2

    int-to-float v5, v9

    mul-float v18, v5, v8

    div-float/2addr v7, v3

    mul-float v17, v7, v8

    .line 83
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 84
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float v3, v3, v18

    float-to-int v4, v3

    .line 86
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v17

    float-to-int v3, v3

    .line 87
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v17

    float-to-int v5, v5

    .line 91
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 92
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v9

    add-int/2addr v7, v9

    .line 93
    invoke-virtual {v2}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/2addr v7, v9

    sub-int/2addr v7, v3

    sub-int/2addr v7, v4

    .line 97
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 98
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v9

    add-int/2addr v6, v9

    .line 99
    invoke-virtual {v2}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/2addr v6, v9

    sub-int/2addr v6, v5

    .line 103
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContentAreaHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v17

    .line 104
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContentAreaHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float v15, v10, v9

    .line 105
    invoke-virtual {v2}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result v2

    sub-int v16, v9, v2

    .line 110
    new-instance v9, Lcom/android/launcher3/folder/FolderAnimationData;

    if-eqz p2, :cond_1

    move/from16 v11, v17

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    move v11, v2

    :goto_0
    div-float v12, v17, v8

    .line 114
    iget v2, v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->x:I

    sub-int/2addr v7, v2

    int-to-float v13, v7

    .line 115
    iget v1, v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->y:I

    sub-int/2addr v6, v1

    int-to-float v14, v6

    add-int v19, v4, v3

    int-to-float v1, v4

    div-float/2addr v1, v8

    float-to-int v1, v1

    add-int v20, v1, v16

    .line 126
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->config_materialFolderExpandDuration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v22

    move/from16 v10, p2

    move/from16 v21, v5

    .line 110
    invoke-direct/range {v9 .. v22}, Lcom/android/launcher3/folder/FolderAnimationData;-><init>(ZFFFFFIFFIIII)V

    return-object v9
.end method
