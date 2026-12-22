.class public interface abstract Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;
.super Ljava/lang/Object;
.source "TaskbarViewDragDropController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PinnedAppsContainerDelegate"
.end annotation


# virtual methods
.method public abstract getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
.end method

.method public abstract getPinIndex(I)I
.end method

.method public abstract isPointOnOverflowIcon([F)Z
.end method

.method public abstract releaseDropSlot()V
.end method

.method public abstract removeDraggedView()V
.end method

.method public abstract reserveDropSlotForDragLocation(I)V
.end method

.method public abstract updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
.end method
