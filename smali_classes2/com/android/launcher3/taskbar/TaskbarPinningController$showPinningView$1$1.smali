.class public final Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1$1;
.super Ljava/lang/Object;
.source "TaskbarPinningController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarPinningController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarPinningController;->access$getPopupCount$p(Lcom/android/launcher3/taskbar/TaskbarPinningController;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarPinningController;->access$setPopupCount$p(Lcom/android/launcher3/taskbar/TaskbarPinningController;I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarPinningController;->access$getPopupCount$p(Lcom/android/launcher3/taskbar/TaskbarPinningController;)I

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarPinningController;->access$getContext$p(Lcom/android/launcher3/taskbar/TaskbarPinningController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(ZI)V

    :cond_0
    return-void
.end method
