.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;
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
.field public final synthetic $onDismissed:Ljava/lang/Runnable;

.field public final synthetic $onUndoClicked:Ljava/lang/Runnable;

.field public final synthetic $overlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->$overlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->$onDismissed:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->$onUndoClicked:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 464
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->$overlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    .line 465
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$string;->app_removed_from_taskbar:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 466
    sget v2, Lcom/android/launcher3/R$string;->undo:I

    .line 467
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->$onDismissed:Ljava/lang/Runnable;

    .line 468
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$1;->$onUndoClicked:Ljava/lang/Runnable;

    .line 463
    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
