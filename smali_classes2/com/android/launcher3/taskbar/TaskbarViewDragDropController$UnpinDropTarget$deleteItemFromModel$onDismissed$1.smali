.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onDismissed$1;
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
.field public final synthetic $undoDeleteController:Lcom/android/launcher3/UndoDeleteController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/UndoDeleteController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onDismissed$1;->$undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 458
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget$deleteItemFromModel$onDismissed$1;->$undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    invoke-virtual {p0}, Lcom/android/launcher3/UndoDeleteController;->commit()V

    return-void
.end method
