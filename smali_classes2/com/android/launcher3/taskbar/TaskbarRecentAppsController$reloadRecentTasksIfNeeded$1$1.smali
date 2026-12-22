.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;
.super Ljava/lang/Object;
.source "TaskbarRecentAppsController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1;->accept(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $tasks:Ljava/util/List;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->$tasks:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 406
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setLoadingRecentsTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V

    .line 407
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setRecentTasksLoaded$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V

    .line 408
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->$tasks:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setAllRecentTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V

    .line 409
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningTaskIds()Ljava/util/Set;

    move-result-object v0

    .line 410
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getMinimizedTaskIds()Ljava/util/Set;

    move-result-object v2

    .line 411
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    .line 412
    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getAllRecentTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    .line 1374
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1461
    check-cast v7, Lcom/android/quickstep/util/GroupTask;

    .line 414
    instance-of v8, v7, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v8, :cond_2

    .line 417
    invoke-virtual {v7}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v7

    .line 827
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/systemui/shared/recents/model/Task;

    .line 419
    invoke-static {v5}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getDesktopModeCompatPolicy$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-result-object v11

    .line 420
    iget-object v10, v10, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-boolean v12, v10, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->isActivityStackTransparent:Z

    .line 421
    iget v13, v10, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->numActivities:I

    .line 422
    iget v10, v10, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    .line 419
    invoke-virtual {v11, v12, v13, v10}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->isTransparentOverlay(ZII)Z

    move-result v10

    if-nez v10, :cond_0

    .line 855
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1563
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v1

    :goto_2
    if-ge v10, v9, :cond_5

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    .line 1635
    check-cast v11, Lcom/android/systemui/shared/recents/model/Task;

    .line 425
    new-instance v12, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v12, v11}, Lcom/android/quickstep/util/SingleTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 1635
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 430
    :cond_2
    instance-of v8, v7, Lcom/android/quickstep/util/SplitTask;

    if-eqz v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    .line 431
    :cond_3
    instance-of v7, v7, Lcom/android/quickstep/util/SingleTask;

    if-eqz v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    .line 432
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 1462
    :cond_5
    :goto_3
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 411
    :cond_6
    invoke-static {v3, v6}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setTaskbarRunningTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V

    .line 435
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningTaskIds()Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 436
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getMinimizedTaskIds()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 439
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$onRecentsOrHotseatChanged(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v0, :cond_7

    if-nez v2, :cond_a

    .line 442
    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getControllers$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "controllers"

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->isLauncherAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_a

    .line 444
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getControllers$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, v0

    :goto_4
    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    .line 446
    :cond_a
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getNeedsRecentsTasksReload$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 447
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reloadRecentTasksIfNeeded: reload recents tasks"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$setNeedsRecentsTasksReload$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V

    .line 449
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$reloadRecentTasksIfNeeded(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    :cond_b
    return-void
.end method
