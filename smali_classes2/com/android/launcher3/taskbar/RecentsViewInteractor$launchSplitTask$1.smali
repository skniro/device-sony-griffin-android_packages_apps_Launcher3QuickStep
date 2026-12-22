.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->launchSplitTask(Lcom/android/quickstep/util/SplitTask;Landroid/window/RemoteTransition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $remoteTransition:Landroid/window/RemoteTransition;

.field public final synthetic $splitTask:Lcom/android/quickstep/util/SplitTask;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/quickstep/util/SplitTask;Landroid/window/RemoteTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$splitTask:Lcom/android/quickstep/util/SplitTask;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$remoteTransition:Landroid/window/RemoteTransition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 126
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$splitTask:Lcom/android/quickstep/util/SplitTask;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitTask;->getTopLeftTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$splitTask:Lcom/android/quickstep/util/SplitTask;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitTask;->getBottomRightTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 128
    new-instance v6, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1$1;

    invoke-direct {v6, v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1$1;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;)V

    .line 135
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$splitTask:Lcom/android/quickstep/util/SplitTask;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitTask;->getSplitBounds()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v8, v0

    goto :goto_1

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$splitTask:Lcom/android/quickstep/util/SplitTask;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitTask;->getSplitBounds()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v0

    iget v0, v0, Lcom/android/wm/shell/shared/split/SplitBounds;->snapPosition:I

    goto :goto_0

    .line 137
    :goto_1
    iget-object v9, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;->$remoteTransition:Landroid/window/RemoteTransition;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 128
    invoke-virtual/range {v1 .. v9}, Lcom/android/quickstep/split/SplitSelectStateController;->launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIILjava/util/function/Consumer;ZILandroid/window/RemoteTransition;)V

    return-void
.end method
