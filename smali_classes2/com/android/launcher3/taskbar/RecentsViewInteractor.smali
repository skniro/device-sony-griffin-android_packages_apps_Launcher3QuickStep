.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"


# instance fields
.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final recentsView:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public static $r8$lambda$WjZN_1hfiH_vr_P8-zRWiZaOY8k(Lcom/android/launcher3/taskbar/RecentsViewInteractor;I)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 59
    sget-object p1, Lcom/android/launcher3/util/Executors;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final synthetic access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method


# virtual methods
.method public final addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    .line 84
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final finishRecentsAnimation(ZZLjava/lang/Runnable;)V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;ZZLjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getTaskViewByTaskId(I)Lcom/android/launcher3/util/AsyncView;
    .locals 3

    .line 110
    new-instance v0, Lcom/android/launcher3/util/AsyncView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;I)V

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/AsyncView;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final handleAppPairLaunchInApp(Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$handleAppPairLaunchInApp$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hasSameRecentsView(Lcom/android/quickstep/views/RecentsView;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isSplitSelectionActive()Z
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result p0

    return p0
.end method

.method public final launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchAppPair$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final launchSplitTask(Lcom/android/quickstep/util/SplitTask;Landroid/window/RemoteTransition;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$launchSplitTask$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/quickstep/util/SplitTask;Landroid/window/RemoteTransition;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final returnToDesktop(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;

    invoke-direct {v1, p2, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 75
    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    .line 67
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final setTaskLaunchCancelledRunnable(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 100
    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchCancelledRunnable$wrapperRunnable$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchCancelledRunnable$wrapperRunnable$1;-><init>(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 104
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchCancelledRunnable$1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchCancelledRunnable$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTaskLaunchListener(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 89
    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;-><init>(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 95
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final switchToScreenshot(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$switchToScreenshot$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$switchToScreenshot$1;-><init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
