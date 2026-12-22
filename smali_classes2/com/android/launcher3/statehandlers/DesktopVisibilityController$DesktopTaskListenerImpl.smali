.class public final Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;
.super Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub;
.source "DesktopVisibilityController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DesktopTaskListenerImpl"
.end annotation


# instance fields
.field public final controller:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub;-><init>()V

    .line 402
    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->controller:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;)Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
    .locals 0

    .line 402
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->controller:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-object p0
.end method


# virtual methods
.method public onActiveDeskChanged(III)V
    .locals 2

    .line 457
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onActiveDeskChanged$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onActiveDeskChanged$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;III)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCanCreateDesksChanged(Z)V
    .locals 2

    .line 445
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onCanCreateDesksChanged$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onCanCreateDesksChanged$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeskAdded(II)V
    .locals 2

    .line 449
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onDeskAdded$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onDeskAdded$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;II)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeskRemoved(II)V
    .locals 2

    .line 453
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onDeskRemoved$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onDeskRemoved$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;II)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onEnterDesktopModeTransitionStarted(I)V
    .locals 0

    return-void
.end method

.method public onExitDesktopModeTransitionStarted(IZ)V
    .locals 0

    return-void
.end method

.method public onListenerConnected([Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onListenerConnected$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onListenerConnected$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;[Lcom/android/wm/shell/desktopmode/DisplayDeskState;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStashedChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onTaskAppearingInDeskWithOverviewShowing(III)V
    .locals 2

    .line 467
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onTaskAppearingInDeskWithOverviewShowing$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onTaskAppearingInDeskWithOverviewShowing$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;III)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskbarCornerRoundingUpdate(ZI)V
    .locals 2

    .line 422
    invoke-static {}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->useRoundedCorners()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 423
    :cond_0
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onTaskbarCornerRoundingUpdate$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl$onTaskbarCornerRoundingUpdate$1;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTasksVisibilityChanged(II)V
    .locals 0

    return-void
.end method
