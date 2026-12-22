.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;
.super Ljava/lang/Object;
.source "TaskbarViewDragDropController.kt"

# interfaces
.implements Lcom/android/launcher3/DropTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PinningDropTarget"
.end annotation


# instance fields
.field public final delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

.field public final dragObjectVisualCenter:[F

.field public draggedInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public final isOverflowDropTarget:Z

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 479
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    .line 480
    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->isOverflowDropTarget:Z

    const/4 p1, 0x2

    .line 483
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 0

    .line 572
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTargetPinIndex()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->getCanPinMoreItems()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCanPinMoreItems()Z
    .locals 5

    .line 496
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getModelCallbacks$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->getHotseatItems()Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 497
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->draggedInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$isDraggedInfoFromHotseat(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 498
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getMaxPinnableCount()I

    move-result p0

    if-ge v0, p0, :cond_2

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public getDropView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    .line 580
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getStartingIndex()I
    .locals 2

    .line 487
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->isOverflowDropTarget:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 488
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getTaskbarView$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getNumOfVisibleIconsInPinnedSection()I

    move-result v0

    .line 490
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getTaskbarView$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sub-int/2addr v0, v1

    return v0

    :cond_1
    return v1
.end method

.method public isDropEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    .line 531
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->isOverflowDropTarget:Z

    if-eqz v0, :cond_0

    .line 532
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$cancelOverflowAlarm(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 536
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$extractItemInfoFromDragObject(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->draggedInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 537
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->getCanPinMoreItems()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 539
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    invoke-virtual {p1, v0}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    .line 541
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    float-to-int p0, p0

    invoke-interface {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->reserveDropSlotForDragLocation(I)V

    return-void
.end method

.method public onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 562
    iget-boolean v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragComplete:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->cancelled:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 563
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-interface {p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->releaseDropSlot()V

    .line 564
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$endDrag(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V

    return-void
.end method

.method public onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 546
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    invoke-virtual {p1, v0}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    .line 547
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->getCanPinMoreItems()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 549
    :cond_1
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->isOverflowDropTarget:Z

    .line 552
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 550
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    aget p1, p1, v1

    float-to-int p1, p1

    invoke-interface {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->reserveDropSlotForDragLocation(I)V

    .line 551
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->getStartingIndex()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->getPinIndex(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->setTargetPinIndex(I)V

    return-void

    .line 552
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    invoke-interface {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->isPointOnOverflowIcon([F)Z

    move-result p1

    .line 555
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    if-eqz p1, :cond_3

    .line 553
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$startOpenOverflowAlarm(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    return-void

    .line 555
    :cond_3
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$startCloseOverflowAlarm(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    .line 556
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    aget v0, v0, v1

    float-to-int v0, v0

    invoke-interface {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->reserveDropSlotForDragLocation(I)V

    .line 557
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->getStartingIndex()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->getPinIndex(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->setTargetPinIndex(I)V

    return-void
.end method

.method public onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 2

    .line 510
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$extractItemInfoFromDragObject(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 512
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-interface {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p2

    .line 514
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$addOrMoveItemInDatabase(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Set;

    move-result-object p1

    .line 515
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$setDragUpdatedModel$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Z)V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 518
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getTaskbarPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 519
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getTaskbarPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarView;->removeDraggedView()V

    .line 521
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getOverflowPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 522
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getOverflowPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->removeDraggedView()V

    .line 525
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getModelCallbacks$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->updateItemsForDragAndDrop(Ljava/util/Set;)V

    .line 527
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$endDrag(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V

    return-void
.end method

.method public prepareAccessibilityDrop()V
    .locals 1

    .line 576
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
