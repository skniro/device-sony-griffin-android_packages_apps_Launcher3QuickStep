.class public Lcom/android/launcher3/taskbar/TaskbarView$1;
.super Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;
.source "TaskbarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarView;->init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 444
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-direct {p0, p2, p3, p4}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public calculateDropIndexInContainer(II)I
    .locals 5

    .line 480
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmActivityContext(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 482
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarDividerContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 484
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarPinnedOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-gez v3, :cond_1

    if-le v2, v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    if-gez v3, :cond_2

    .line 488
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    :cond_2
    :goto_1
    if-ne v2, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    sub-int/2addr v3, v1

    .line 495
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    const/4 v0, -0x1

    if-le p2, v0, :cond_4

    if-ge p2, p1, :cond_4

    add-int/lit8 p1, p1, 0x1

    .line 499
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmNextViewIndex(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public calculateGhostViewIndex(I)I
    .locals 4

    .line 453
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$sfgetsTmpRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarView$1;->getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V

    .line 455
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmIsRtl(Lcom/android/launcher3/taskbar/TaskbarView;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmHotseatIconsContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-ne v0, v1, :cond_1

    .line 457
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$sfgetsTmpRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmPinnedHitRectBuffer(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_1

    .line 458
    :cond_1
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$sfgetsTmpRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmPinnedHitRectBuffer(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result v2

    add-int/2addr v1, v2

    .line 459
    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmHotseatIconsContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object v2

    if-nez v2, :cond_2

    .line 460
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmAllAppsButtonContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->getSpaceNeeded()I

    move-result v2

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    .line 462
    :cond_2
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$sfgetsTmpRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$sfgetsTmpRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    .line 464
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmIconTouchSize(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmItemMarginLeftRight(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    const/4 p0, 0x0

    .line 466
    div-int/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public createGhostViewLayoutParams(I)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 472
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    invoke-direct {v0, p1, p1}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(II)V

    .line 473
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmItemMarginLeftRight(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmItemMarginLeftRight(Lcom/android/launcher3/taskbar/TaskbarView;)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public createViewForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 1

    .line 448
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$mcreateIconViewForItem(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    .line 526
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V

    return-void
.end method

.method public isPointOnOverflowIcon([F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDragStateChanged()V
    .locals 0

    .line 516
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->rearrangeItemsForDrag()V

    return-void
.end method

.method public reserveDropSlotForDragLocation(I)V
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmHotseatIconsContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 505
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView$1;->calculateGhostViewIndex(I)I

    move-result p1

    .line 506
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmHotseatIconsContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reserveDropSlot(I)V

    .line 507
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->setDropSpotIndex(I)V

    .line 508
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView$1;->onDragStateChanged()V

    return-void

    .line 511
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->reserveDropSlotForDragLocation(I)V

    return-void
.end method
