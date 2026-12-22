.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;
.super Ljava/lang/Object;
.source "TaskbarViewDragDropController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;->deleteItemFromModel(Lcom/android/launcher3/model/data/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $item:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic $undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/UndoDeleteController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->$undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 448
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->$undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    invoke-virtual {v0}, Lcom/android/launcher3/UndoDeleteController;->abort()V

    .line 451
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    .line 452
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->setItemMarkedForDeletion(Lcom/android/launcher3/model/data/ItemInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onUndoClicked$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getModelCallbacks$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->commitRunningAppsToUI()V

    :cond_0
    return-void
.end method
