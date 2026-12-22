.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;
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
    name = "UnpinDropTarget"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V
    .locals 0

    .line 350
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final calculateTooltipTargetPosition(Lcom/android/launcher3/DropTarget$DragObject;)[F
    .locals 4

    const/4 v0, 0x2

    .line 411
    new-array v0, v0, [F

    .line 412
    invoke-virtual {p1, v0}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    .line 414
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_tooltip_y_offset:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v1, 0x1

    .line 415
    aget v2, v0, v1

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    int-to-float p0, p0

    add-float/2addr p1, p0

    sub-float/2addr v2, p1

    aput v2, v0, v1

    return-object v0
.end method

.method public final deleteItemFromModel(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 4

    .line 422
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual {v0}, Lcom/android/launcher3/UndoDeleteController;->prepareToUndoDelete()V

    .line 426
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->setItemMarkedForDeletion(Lcom/android/launcher3/model/data/ItemInfo;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 431
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getModelCallbacks$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->commitRunningAppsToUI()V

    .line 433
    :cond_0
    const-string v1, "Unpin by taskbar drag and drop"

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/UndoDeleteController;->deleteItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 441
    sget-object v1, Lcom/android/launcher3/LauncherModel;->Companion:Lcom/android/launcher3/LauncherModel$Companion;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel$Companion;->useModelRepositoryBinding()Z

    move-result v1

    if-nez v1, :cond_1

    .line 442
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getModelCallbacks$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 443
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItems(Ljava/util/Collection;)Ljava/util/function/Predicate;

    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V

    .line 447
    :cond_1
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-direct {v1, v0, v2, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;-><init>(Lcom/android/launcher3/UndoDeleteController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 458
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onDismissed$1;

    invoke-direct {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onDismissed$1;-><init>(Lcom/android/launcher3/UndoDeleteController;)V

    .line 461
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindow()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    .line 462
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-direct {v3, v0, p0, p1, v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;-><init>(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getDropView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getOverflowPinningDropTarget()Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    move-result-object v0

    if-nez v0, :cond_0

    .line 404
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getTaskbarPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    .line 405
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result p0

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    return-void
.end method

.method public isDropEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$extractItemInfoFromDragObject(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 377
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$isDraggedInfoFromHotseat(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 378
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 379
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->hide()V

    .line 381
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->calculateTooltipTargetPosition(Lcom/android/launcher3/DropTarget$DragObject;)[F

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->show([F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 0

    .line 391
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->hide()V

    return-void
.end method

.method public onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->calculateTooltipTargetPosition(Lcom/android/launcher3/DropTarget$DragObject;)[F

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->updatePosition([F)V

    return-void
.end method

.method public onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 1

    .line 361
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->hide()V

    if-nez p1, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$setDragUpdatedModel$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Z)V

    .line 365
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$extractItemInfoFromDragObject(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 368
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getTaskbarPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarView;->removeDraggedView()V

    .line 369
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getOverflowPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->removeDraggedView()V

    .line 371
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->deleteItemFromModel(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public prepareAccessibilityDrop()V
    .locals 1

    .line 399
    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
