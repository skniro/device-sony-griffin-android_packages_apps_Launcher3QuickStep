.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;
.super Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;
.source "OverflownAppsContainerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Landroid/widget/LinearLayout;I)V
    .locals 0

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    .line 244
    invoke-direct {p0, p1, p3, p4}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public calculateGhostViewIndex(I)I
    .locals 5

    .line 246
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 247
    iget-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$getMActivityContext$p$s-145375672(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$getContent$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "content"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 248
    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    .line 249
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->getIconSize()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$getSpacing$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    .line 253
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$getContent$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    .line 254
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->getDropSpotIndex()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 256
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->hasHiddenChild()Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 258
    :cond_3
    div-int/2addr p1, v1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    return p0
.end method

.method public createGhostViewLayoutParams(I)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 262
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    .line 263
    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$getSpacing$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 264
    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$getSpacing$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    return-object v0
.end method

.method public createViewForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$createIconForItem(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public isPointOnOverflowIcon([F)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public onDragStateChanged()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->orientAboutObject()V

    .line 274
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->access$alignArrow(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)V

    return-void
.end method
