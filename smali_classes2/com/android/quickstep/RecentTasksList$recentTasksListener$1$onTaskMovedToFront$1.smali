.class final Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;
.super Ljava/lang/Object;
.source "RecentTasksList.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->onTaskMovedToFront(Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $taskToFront:Lcom/android/wm/shell/shared/GroupedTaskInfo;

.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;->$taskToFront:Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getTopTaskTracker$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/TopTaskTracker;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;->$taskToFront:Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getBaseGroupedTask()Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TopTaskTracker;->handleTaskMovedToFront(Landroid/app/TaskInfo;)V

    return-void
.end method
