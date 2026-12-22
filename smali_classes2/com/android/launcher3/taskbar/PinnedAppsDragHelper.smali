.class public abstract Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;
.super Ljava/lang/Object;
.source "PinnedAppsDragHelper.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;


# instance fields
.field public final container:Landroid/view/ViewGroup;

.field public final context:Landroid/content/Context;

.field public dropSpotIndex:I

.field public dropTargetGhostView:Landroid/view/View;

.field public final iconSize:I

.field public indexOfChildHiddenForDrag:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->context:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    .line 33
    iput p3, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->iconSize:I

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    .line 38
    iput p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    return-void
.end method

.method public static final synthetic access$getContainer$p(Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;)Landroid/view/ViewGroup;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public calculateDropIndexInContainer(II)I
    .locals 0

    if-ltz p2, :cond_0

    if-ge p2, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method

.method public abstract calculateGhostViewIndex(I)I
.end method

.method public abstract createGhostViewLayoutParams(I)Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract createViewForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;
.end method

.method public final getDropSpotIndex()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    return p0
.end method

.method public final getIconSize()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->iconSize:I

    return p0
.end method

.method public getPinIndex(I)I
    .locals 0

    .line 75
    iget p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    add-int/2addr p1, p0

    return p1
.end method

.method public hasHiddenChild()Z
    .locals 0

    .line 73
    iget p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract onDragStateChanged()V
.end method

.method public releaseDropSlot()V
    .locals 2

    const/4 v0, -0x1

    .line 137
    iput v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    .line 138
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 139
    iget-object v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    .line 141
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->onDragStateChanged()V

    :cond_0
    return-void
.end method

.method public removeDraggedView()V
    .locals 2

    .line 146
    iget v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 150
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearDisappearingChildren()V

    const/4 v0, -0x1

    .line 151
    iput v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    :cond_1
    :goto_0
    return-void
.end method

.method public reserveDropSlotForDragLocation(I)V
    .locals 3

    .line 166
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->calculateGhostViewIndex(I)I

    move-result p1

    .line 167
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    if-ne v0, p1, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->releaseDropSlot()V

    .line 170
    iput p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    .line 172
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 173
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->context:Landroid/content/Context;

    iget v2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->iconSize:I

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    .line 176
    :cond_1
    iget v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->iconSize:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->createGhostViewLayoutParams(I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 177
    iget v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->calculateDropIndexInContainer(II)I

    move-result p1

    .line 179
    iget-object v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 180
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->onDragStateChanged()V

    return-void

    .line 179
    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final setDropSpotIndex(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    return-void
.end method

.method public updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 82
    iget-object v3, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 83
    iput-object v2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropTargetGhostView:Landroid/view/View;

    .line 87
    :cond_1
    iget v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    .line 90
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 93
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_3
    const/4 v0, 0x4

    .line 96
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-nez v2, :cond_5

    .line 99
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->createViewForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    invoke-virtual {p0, v3, v1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->calculateDropIndexInContainer(II)I

    move-result v3

    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->cancel()V

    .line 104
    :cond_6
    iput v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->indexOfChildHiddenForDrag:I

    .line 105
    iput v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    .line 112
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    .line 113
    new-instance v1, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;-><init>(Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;)V

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 132
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->onDragStateChanged()V

    .line 133
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
