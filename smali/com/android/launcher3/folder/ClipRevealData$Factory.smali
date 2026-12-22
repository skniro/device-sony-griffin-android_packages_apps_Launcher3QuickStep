.class public final Lcom/android/launcher3/folder/ClipRevealData$Factory;
.super Ljava/lang/Object;
.source "ClipRevealData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/folder/ClipRevealData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/folder/ClipRevealData$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClipRevealData(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/graphics/ShapeDelegate;Lcom/android/launcher3/folder/FolderAnimationData;)Lcom/android/launcher3/folder/ClipRevealData;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 59
    new-instance v4, Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getPreviewOffsetX()I

    move-result v1

    .line 61
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getContentOffsetY()I

    move-result v2

    .line 62
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getPreviewOffsetX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderSize()F

    move-result v5

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 63
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getContentOffsetY()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderSize()F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 59
    invoke-direct {v4, v1, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x0

    invoke-direct {v5, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v8

    .line 69
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result p0

    .line 70
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int p0, v1, p0

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/2addr p0, v1

    .line 77
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getFolderProfile()Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/FolderProfile;->getFolderIconSizePx()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 81
    new-instance v6, Landroid/graphics/Rect;

    int-to-float v1, p0

    .line 82
    iget v2, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v7

    div-float/2addr v2, v7

    add-float/2addr v2, v1

    float-to-int v2, v2

    sub-int/2addr v2, v0

    .line 84
    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v9

    div-float/2addr v7, v9

    float-to-int v7, v7

    sub-int/2addr v7, v0

    .line 85
    iget v9, v4, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v10

    div-float/2addr v9, v10

    add-float/2addr v1, v9

    float-to-int v1, v1

    add-int/2addr v1, v0

    .line 87
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v10

    div-float/2addr v9, v10

    float-to-int v9, v9

    add-int/2addr v9, v0

    .line 81
    invoke-direct {v6, v2, v7, v1, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v7, p0, v3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    new-instance v1, Lcom/android/launcher3/folder/ClipRevealData;

    .line 92
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v2

    move-object v3, p2

    .line 91
    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/folder/ClipRevealData;-><init>(ZLcom/android/launcher3/graphics/ShapeDelegate;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    return-object v1
.end method
