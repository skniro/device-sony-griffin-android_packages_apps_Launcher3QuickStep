.class Lcom/android/quickstep/TaskAnimationManager$4;
.super Ljava/lang/Object;
.source "TaskAnimationManager.java"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskAnimationManager;->onLauncherDestroyed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TaskAnimationManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/TaskAnimationManager;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lcom/android/quickstep/TaskAnimationManager$4;->this$0:Lcom/android/quickstep/TaskAnimationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V
    .locals 6

    .line 657
    iget-object v0, p0, Lcom/android/quickstep/TaskAnimationManager$4;->this$0:Lcom/android/quickstep/TaskAnimationManager;

    new-instance v5, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v1, "TaskAnimationManager.onLauncherDestroyed"

    invoke-direct {v5, v1, p3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/TaskAnimationManager;->finishRunningRecentsAnimation(ZZLjava/lang/Runnable;Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    .line 664
    iget-object p0, p0, Lcom/android/quickstep/TaskAnimationManager$4;->this$0:Lcom/android/quickstep/TaskAnimationManager;

    invoke-static {p0, p2}, Lcom/android/quickstep/TaskAnimationManager;->-$$Nest$fputmLauncherDestroyCallbackSet(Lcom/android/quickstep/TaskAnimationManager;Z)V

    return-void
.end method
