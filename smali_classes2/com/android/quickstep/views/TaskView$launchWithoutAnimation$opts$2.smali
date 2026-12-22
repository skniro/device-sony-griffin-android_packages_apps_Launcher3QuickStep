.class final Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;
.super Ljava/lang/Object;
.source "TaskView.kt"

# interfaces
.implements Landroid/app/ActivityOptions$OnAnimationFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/TaskView;->launchWithoutAnimation(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $failureListener:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;->$failureListener:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationFinished(J)V
    .locals 0

    .line 1540
    const-string p1, "TaskView"

    const-string p2, "launchWithoutAnimation: launch animation finished"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;->$failureListener:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-virtual {p1}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->onTransitionFinished()V

    .line 1542
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setLaunchingTaskView(Lcom/android/quickstep/views/TaskView;)V

    :cond_0
    return-void
.end method
