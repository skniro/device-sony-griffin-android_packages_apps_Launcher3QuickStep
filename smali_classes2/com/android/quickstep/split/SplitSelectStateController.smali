.class public Lcom/android/quickstep/split/SplitSelectStateController;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;,
        Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;,
        Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;
    }
.end annotation


# instance fields
.field private mActivityBackCallback:Ljava/lang/Runnable;

.field private mAnimateCurrentTaskDismissal:Z

.field private final mAppPairsController:Lcom/android/quickstep/split/AppPairsController;

.field private mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

.field private mDismissingFromSplitPair:Z

.field private mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field private mIsDestroyed:Z

.field private mLaunchCuj:I

.field private mLaunchingFirstAppFullscreen:Z

.field private mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

.field private mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

.field private mLaunchingViewCuj:Landroid/view/View;

.field private final mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

.field private mRecentsAnimationRunning:Z

.field private mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

.field private mSessionInstanceIds:Landroid/util/Pair;

.field private final mSplitAnimationController:Lcom/android/quickstep/split/SplitAnimationController;

.field private final mSplitBackHandler:Lcom/android/launcher3/util/BackPressHandler;

.field private mSplitFromDesktopController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

.field private mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

.field private mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

.field private final mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

.field private final mSplitSelectionListeners:Ljava/util/List;

.field private final mStateManager:Lcom/android/launcher3/statemanager/StateManager;

.field private final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public static synthetic $r8$lambda$dv9BM4uPCpAcGAKRMBff4luJ4Zs(Lcom/android/quickstep/split/SplitSelectStateController;Ljava/util/List;Ljava/util/function/Consumer;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/split/SplitSelectStateController;->lambda$findLastActiveTasksAndRunCallback$0(Ljava/util/List;Ljava/util/function/Consumer;ZLjava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivityBackCallback(Lcom/android/quickstep/split/SplitSelectStateController;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContainer(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDepthController(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDestroyed(Lcom/android/quickstep/split/SplitSelectStateController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mIsDestroyed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLaunchCuj(Lcom/android/quickstep/split/SplitSelectStateController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchCuj:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLaunchingIconView(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/launcher3/apppairs/AppPairIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLaunchingTaskView(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/GroupedTaskView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLaunchingViewCuj(Lcom/android/quickstep/split/SplitSelectStateController;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingViewCuj:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsWindowManager(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplitAnimationController(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/split/SplitAnimationController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitAnimationController:Lcom/android/quickstep/split/SplitAnimationController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStateManager(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmContainer(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecentsWindowManager(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Ljava/lang/Runnable;Lcom/android/launcher3/SplitScreenUiState;Lcom/android/quickstep/split/SplitScreenAppResolver;)V
    .locals 1

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 184
    iput v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchCuj:I

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    const/4 v0, 0x0

    .line 197
    iput-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mIsDestroyed:Z

    .line 201
    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/split/SplitSelectStateController$1;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;)V

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitBackHandler:Lcom/android/launcher3/util/BackPressHandler;

    .line 226
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 227
    iput-object p4, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    .line 228
    iput-object p5, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 229
    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 230
    iput-object p3, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    .line 231
    iput-object p6, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

    .line 232
    iput-object p7, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    .line 233
    new-instance p1, Lcom/android/quickstep/split/SplitAnimationController;

    invoke-direct {p1, p0}, Lcom/android/quickstep/split/SplitAnimationController;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;)V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitAnimationController:Lcom/android/quickstep/split/SplitAnimationController;

    .line 234
    new-instance p1, Lcom/android/quickstep/split/AppPairsController;

    iget-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p1, p2, p0, p4}, Lcom/android/quickstep/split/AppPairsController;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/launcher3/logging/StatsLogManager;)V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mAppPairsController:Lcom/android/quickstep/split/AppPairsController;

    .line 235
    new-instance p1, Lcom/android/quickstep/split/SplitSelectDataHolder;

    iget-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 236
    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p8}, Lcom/android/quickstep/split/SplitSelectDataHolder;-><init>(Landroid/content/Context;Lcom/android/launcher3/SplitScreenUiState;)V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    .line 237
    iput-object p9, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    return-void
.end method

.method private createAndLogInstanceIdsForSession()V
    .locals 2

    .line 779
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-eqz v0, :cond_0

    .line 780
    const-string v0, "SplitSelectStateCtor"

    const-string v1, "SessionIds should be null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 783
    :cond_0
    invoke-static {}, Lcom/android/quickstep/util/LogUtils;->getShellShareableInstanceId()Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    .line 784
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/logging/InstanceId;

    .line 785
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_INITIATED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 786
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 788
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    .line 789
    invoke-virtual {v1}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/logging/InstanceId;

    .line 790
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    .line 791
    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private dispatchOnSplitSelectionActive()V
    .locals 1

    .line 497
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SplitSelectionListener;

    .line 498
    invoke-interface {v0}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectionActive()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchOnSplitSelectionExit()V
    .locals 2

    .line 491
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SplitSelectionListener;

    const/4 v1, 0x0

    .line 492
    invoke-interface {v0, v1}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectionExit(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getRemoteTransition(IILjava/util/function/Consumer;Ljava/lang/String;)Landroid/window/RemoteTransition;
    .locals 1

    .line 768
    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;IILjava/util/function/Consumer;)V

    .line 770
    new-instance p0, Landroid/window/RemoteTransition;

    .line 771
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object p1

    invoke-direct {p0, v0, p1, p4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    return-object p0
.end method

.method private isInstanceOfAppPair(Lcom/android/quickstep/util/GroupTask;Lcom/android/launcher3/model/data/ResolvedTargetInfo;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z
    .locals 2

    .line 464
    instance-of v0, p1, Lcom/android/quickstep/util/SplitTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/quickstep/util/SplitTask;

    .line 465
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getTopLeftTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getBottomRightTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/android/quickstep/split/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 468
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getTopLeftTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/android/quickstep/split/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 469
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getBottomRightTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 449
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getInitialTaskId()I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object p1, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 454
    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    .line 453
    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->matchTaskLaunchActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$findLastActiveTasksAndRunCallback$0(Ljava/util/List;Ljava/util/function/Consumer;ZLjava/util/List;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 309
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 314
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/android/systemui/shared/recents/model/Task;

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    .line 317
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x2

    if-ge p3, v3, :cond_1

    .line 318
    new-array p0, v0, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 322
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    .line 323
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    .line 325
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_a

    .line 326
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    .line 327
    invoke-direct {p0, v2, p3, p1}, Lcom/android/quickstep/split/SplitSelectStateController;->isInstanceOfAppPair(Lcom/android/quickstep/util/GroupTask;Lcom/android/launcher3/model/data/ResolvedTargetInfo;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 328
    check-cast v2, Lcom/android/quickstep/util/SplitTask;

    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitTask;->getTopLeftTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    aput-object p0, v1, v0

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    move p3, v0

    move v3, p3

    .line 336
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge p3, v4, :cond_9

    .line 337
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    .line 338
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->getTargetComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v5

    if-nez v5, :cond_4

    .line 340
    const-string p0, "SplitSelectStateCtor"

    const-string p1, "findLastActiveTasksAndRunCallback ComponentKey is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    new-array p0, v0, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 346
    :cond_4
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    :goto_2
    if-ltz v5, :cond_8

    .line 347
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/util/GroupTask;

    .line 349
    invoke-virtual {v7}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/shared/recents/model/Task;

    .line 350
    invoke-direct {p0, v8, v4}, Lcom/android/quickstep/split/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ResolvedTargetInfo;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 351
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object v6, v8

    :cond_6
    if-eqz v6, :cond_7

    move v3, v2

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    .line 362
    :cond_8
    :goto_3
    aput-object v6, v1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_9
    if-nez v3, :cond_a

    .line 366
    invoke-direct {p0, p1, p4, v1}, Lcom/android/quickstep/split/SplitSelectStateController;->resolveTasksFromTrampolinePackages(Ljava/util/List;Ljava/util/List;[Lcom/android/systemui/shared/recents/model/Task;)V

    .line 371
    :cond_a
    :goto_4
    invoke-interface {p2, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 310
    :cond_b
    :goto_5
    new-array p0, v0, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private resolveTasksFromTrampolinePackages(Ljava/util/List;Ljava/util/List;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 387
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    move-object/from16 v2, p1

    .line 388
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    .line 390
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->getTargetComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    .line 394
    :cond_0
    iget-object v4, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    .line 396
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v5

    iget-object v6, v3, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 395
    invoke-virtual {v4, v5, v6}, Lcom/android/quickstep/split/SplitScreenAppResolver;->getResolvedDestinationPackage(Landroid/app/IActivityTaskManager;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v11

    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "findLastActiveTasksAndRunCallback originalPackageName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " DestinationPackage="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SplitSelectStateCtor"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v11, :cond_1

    move-object/from16 v14, p2

    goto/16 :goto_5

    .line 406
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 408
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    move-object v13, v6

    :goto_1
    move-object/from16 v14, p2

    if-ltz v5, :cond_7

    .line 409
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/util/GroupTask;

    .line 410
    invoke-virtual {v7}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/systemui/shared/recents/model/Task;

    .line 411
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    move-object v10, v6

    goto :goto_2

    .line 419
    :cond_4
    new-instance v7, Lcom/android/launcher3/util/ComponentKey;

    iget-object v9, v8, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 420
    invoke-virtual {v9}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    iget-object v10, v8, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v10, v10, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 421
    invoke-static {v10}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 422
    iget-object v9, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {v9, v7}, Lcom/android/quickstep/split/SplitScreenAppResolver;->resolveAppInfoByComponent(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v7

    move-object v10, v7

    .line 425
    :goto_2
    iget-object v7, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {v7}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getInitialTaskId()I

    move-result v9

    .line 426
    iget-object v7, v3, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v7}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v12

    .line 427
    iget-object v7, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual/range {v7 .. v12}, Lcom/android/quickstep/split/SplitScreenAppResolver;->isTaskAppSingleInstance(Lcom/android/systemui/shared/recents/model/Task;ILcom/android/launcher3/model/data/AppInfo;Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v13, v8

    :cond_5
    :goto_3
    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 438
    :cond_7
    :goto_4
    aput-object v13, p3, v1

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_6
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 1016
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    if-eqz p0, :cond_0

    .line 1017
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/split/SplitSelectDataHolder;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method

.method public findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V
    .locals 1

    .line 290
    sget-object v0, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

    new-instance v1, Lcom/android/quickstep/split/SplitSelectStateController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p4, p3}, Lcom/android/quickstep/split/SplitSelectStateController$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;Ljava/util/List;Ljava/util/function/Consumer;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)I

    return-void
.end method

.method public getActiveSplitStagePosition()I
    .locals 0

    .line 795
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getInitialStagePosition()I

    move-result p0

    return p0
.end method

.method public getAppPairsController()Lcom/android/quickstep/split/AppPairsController;
    .locals 0

    .line 1004
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mAppPairsController:Lcom/android/quickstep/split/AppPairsController;

    return-object p0
.end method

.method public getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;
    .locals 0

    .line 995
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-object p0
.end method

.method public getInitialTaskId()I
    .locals 0

    .line 975
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getInitialTaskId()I

    move-result p0

    return p0
.end method

.method public getSecondTaskId()I
    .locals 0

    .line 979
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getSecondTaskId()I

    move-result p0

    return p0
.end method

.method public getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;
    .locals 0

    .line 823
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitAnimationController:Lcom/android/quickstep/split/SplitAnimationController;

    return-object p0
.end method

.method public getSplitBackHandler()Lcom/android/launcher3/util/BackPressHandler;
    .locals 0

    .line 1012
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitBackHandler:Lcom/android/launcher3/util/BackPressHandler;

    return-object p0
.end method

.method public getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    .line 799
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object p0

    return-object p0
.end method

.method public getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;
    .locals 0

    .line 1000
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

    return-object p0
.end method

.method public initSplitFromDesktopController(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)V
    .locals 0

    .line 763
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    return-void
.end method

.method public initSplitFromDesktopController(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 1

    .line 758
    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/split/SplitSelectStateController;->initSplitFromDesktopController(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)V

    return-void
.end method

.method public isAnimateCurrentTaskDismissal()Z
    .locals 0

    .line 807
    iget-boolean p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    return p0
.end method

.method public isBothSplitAppsConfirmed()Z
    .locals 0

    .line 967
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->isBothSplitAppsConfirmed()Z

    move-result p0

    return p0
.end method

.method public isDismissingFromSplitPair()Z
    .locals 0

    .line 815
    iget-boolean p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mDismissingFromSplitPair:Z

    return p0
.end method

.method public isLaunchingFirstAppFullscreen()Z
    .locals 0

    .line 971
    iget-boolean p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    return p0
.end method

.method public isSplitSelectActive()Z
    .locals 0

    .line 959
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->isSplitSelectActive()Z

    move-result p0

    return p0
.end method

.method public launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIILjava/util/function/Consumer;ZI)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 672
    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/split/SplitSelectStateController;->launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIILjava/util/function/Consumer;ZILandroid/window/RemoteTransition;)V

    return-void
.end method

.method public launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIILjava/util/function/Consumer;ZILandroid/window/RemoteTransition;)V
    .locals 9

    .line 697
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    .line 698
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    if-eqz p6, :cond_0

    .line 700
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->setFreezeRecentTasksReordering()V

    .line 702
    :cond_0
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    if-nez p8, :cond_1

    .line 705
    const-string p1, "LaunchExistingPair"

    invoke-direct {p0, p2, p3, p5, p1}, Lcom/android/quickstep/split/SplitSelectStateController;->getRemoteTransition(IILjava/util/function/Consumer;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p8

    .line 708
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move v1, p2

    move v3, p3

    move v5, p4

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public launchInitialAppFullscreen(Ljava/util/function/Consumer;)V
    .locals 16

    move-object/from16 v0, p0

    .line 723
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    .line 724
    iget-object v2, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    .line 725
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getFullscreenLaunchData()Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;

    move-result-object v2

    .line 726
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getTaskId()I

    move-result v5

    .line 727
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSecondTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getTaskId()I

    move-result v7

    .line 728
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    .line 729
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialUserId()I

    move-result v8

    .line 730
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialStagePosition()I

    move-result v9

    .line 731
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v4

    .line 732
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    .line 734
    new-instance v1, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;

    move-object/from16 v10, p1

    invoke-direct {v1, v0, v5, v7, v10}, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;-><init>(Lcom/android/quickstep/split/SplitSelectStateController;IILjava/util/function/Consumer;)V

    .line 736
    new-instance v11, Landroid/window/RemoteTransition;

    .line 737
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v10

    const-string v12, "LaunchAppFullscreen"

    invoke-direct {v11, v1, v10, v12}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 739
    iget-object v1, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/android/internal/logging/InstanceId;

    .line 740
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSplitLaunchType()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    move v7, v5

    move-object v5, v4

    .line 747
    iget-object v4, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    .line 744
    :cond_1
    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object v14, v11

    const/4 v11, 0x0

    const/4 v13, 0x1

    move v10, v7

    move-object v15, v12

    move-object v7, v3

    move v12, v9

    move-object v9, v6

    move-object v6, v0

    invoke-virtual/range {v6 .. v15}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_2
    move v10, v7

    move v7, v5

    .line 741
    iget-object v4, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v8, 0x0

    move v7, v10

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public launchSplitTasks(ILjava/util/function/Consumer;)V
    .locals 2

    .line 508
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/android/internal/logging/InstanceId;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, p1, v0}, Lcom/android/quickstep/split/SplitSelectStateController;->launchTasks(Ljava/util/function/Consumer;ZILcom/android/internal/logging/InstanceId;)V

    .line 510
    iget-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    .line 511
    invoke-virtual {p2}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getSecondItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/logging/InstanceId;

    .line 512
    invoke-interface {p1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTED_SECOND_APP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 513
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public launchSplitTasks(Ljava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x1

    .line 528
    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/split/SplitSelectStateController;->launchSplitTasks(ILjava/util/function/Consumer;)V

    return-void
.end method

.method public launchTasks(Ljava/util/function/Consumer;ZILcom/android/internal/logging/InstanceId;)V
    .locals 21

    move-object/from16 v0, p0

    .line 594
    const-string v1, "Main"

    const-string v2, "launchSplitTasks"

    invoke-static {v1, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 598
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->setFreezeRecentTasksReordering()V

    .line 601
    :cond_0
    iget-object v2, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    .line 602
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getSplitLaunchData()Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;

    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getTaskId()I

    move-result v5

    .line 604
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSecondTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getTaskId()I

    move-result v7

    .line 605
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v11

    .line 606
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSecondShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v15

    .line 607
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v9

    .line 608
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSecondTask()Lcom/android/launcher3/SplitSelectTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/SplitSelectTask;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v13

    .line 609
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getWidgetSecondIntent()Landroid/content/Intent;

    move-result-object v3

    .line 610
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialUserId()I

    move-result v8

    .line 611
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSecondUserId()I

    move-result v14

    .line 612
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getInitialStagePosition()I

    move-result v12

    .line 613
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    .line 614
    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 615
    const-string v10, "key_extra_widget_intent"

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 616
    const-string v3, "LaunchSplitPair"

    move-object/from16 v10, p1

    invoke-direct {v0, v5, v7, v10, v3}, Lcom/android/quickstep/split/SplitSelectStateController;->getRemoteTransition(IILjava/util/function/Consumer;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object v19

    .line 618
    iget-object v3, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmTaskInfo(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 621
    sget-object v3, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v10, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v10}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/SystemUiProxy;

    iget-object v10, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v10}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmTaskInfo(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    .line 622
    invoke-virtual {v3, v10}, Lcom/android/quickstep/SystemUiProxy;->onDesktopSplitSelectChoice(Landroid/app/ActivityManager$RunningTaskInfo;)V

    .line 626
    :cond_1
    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;->getSplitLaunchType()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    return-void

    :cond_2
    move v10, v8

    .line 648
    iget-object v8, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v18, p3

    move-object/from16 v20, p4

    move-object/from16 v16, v1

    move/from16 v17, v12

    move-object v12, v6

    invoke-virtual/range {v8 .. v20}, Lcom/android/quickstep/SystemUiProxy;->startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_3
    move v9, v12

    move-object/from16 v12, v19

    .line 654
    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v10, 0x0

    move v8, v9

    move v9, v7

    move-object v7, v11

    move v11, v8

    move-object/from16 v14, p4

    move-object v8, v6

    move-object v13, v12

    move/from16 v12, p3

    move-object v6, v0

    invoke-virtual/range {v6 .. v14}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_4
    move v10, v8

    move v11, v12

    move-object/from16 v12, v19

    .line 643
    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v13, p3

    move-object/from16 v15, p4

    move-object v14, v12

    move/from16 v12, v17

    move v10, v7

    move-object v7, v9

    move-object v9, v6

    move-object v6, v0

    invoke-virtual/range {v6 .. v15}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_5
    move v9, v12

    move-object/from16 v12, v19

    .line 638
    iget-object v4, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v8, 0x0

    move/from16 v10, p3

    move v7, v5

    move-object v11, v12

    move-object v5, v15

    move-object/from16 v12, p4

    invoke-virtual/range {v4 .. v12}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_6
    move-object/from16 v16, v1

    move v9, v12

    move-object/from16 v12, v19

    .line 633
    iget-object v4, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v11, p3

    move v8, v5

    move-object v7, v6

    move v10, v9

    move-object v5, v13

    move v6, v14

    move-object/from16 v9, v16

    move-object/from16 v13, p4

    invoke-virtual/range {v4 .. v13}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_7
    move v9, v12

    move-object/from16 v12, v19

    .line 628
    iget-object v4, v0, Lcom/android/quickstep/split/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v8, 0x0

    move/from16 v10, p3

    move-object v11, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v4 .. v12}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public logExitReason(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 2

    .line 545
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 546
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-eqz p0, :cond_0

    .line 547
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    goto :goto_0

    .line 549
    :cond_0
    const-string p0, "SplitSelectStateCtor"

    const-string v1, "Missing session instanceIds"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    :goto_0
    invoke-interface {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy: mContainer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsDestroyed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mIsDestroyed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitSelectStateCtor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    iget-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const/4 v1, 0x1

    .line 246
    iput-boolean v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mIsDestroyed:Z

    .line 247
    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    .line 248
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mAppPairsController:Lcom/android/quickstep/split/AppPairsController;

    invoke-virtual {v0}, Lcom/android/quickstep/split/AppPairsController;->onDestroy()V

    .line 249
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->onDestroy()V

    .line 250
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    if-eqz v0, :cond_1

    .line 251
    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->onDestroy()V

    .line 253
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitScreenAppResolver;->destroy()V

    return-void
.end method

.method public registerSplitListener(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 483
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetState()V
    .locals 3

    .line 924
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->resetState()V

    .line 925
    iget-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mIsDestroyed:Z

    if-nez v0, :cond_0

    .line 926
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetDesktopTaskFromSplitSelectState()V

    .line 928
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->dispatchOnSplitSelectionExit()V

    const/4 v0, 0x0

    .line 929
    iput-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mRecentsAnimationRunning:Z

    const/4 v1, 0x0

    .line 930
    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    .line 931
    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 932
    iput-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    .line 933
    iput-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mDismissingFromSplitPair:Z

    .line 934
    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    .line 935
    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

    .line 936
    iput-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    .line 938
    iget v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchCuj:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 939
    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    .line 941
    :cond_1
    iput v2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchCuj:I

    .line 942
    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingViewCuj:Landroid/view/View;

    .line 944
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-eqz v0, :cond_2

    .line 945
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/logging/InstanceId;

    .line 946
    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_COMPLETE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 947
    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 949
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->resetState()V

    .line 950
    :cond_3
    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    return-void
.end method

.method public setAnimateCurrentTaskDismissal(Z)V
    .locals 0

    .line 811
    iput-boolean p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    return-void
.end method

.method public setDismissingFromSplitPair(Z)V
    .locals 0

    .line 819
    iput-boolean p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mDismissingFromSplitPair:Z

    return-void
.end method

.method public setFirstFloatingTaskView(Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 0

    .line 986
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-void
.end method

.method public setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 278
    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->createAndLogInstanceIdsForSession()V

    .line 279
    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->dispatchOnSplitSelectionActive()V

    return-void
.end method

.method public setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;I)V
    .locals 6

    .line 264
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;I)V

    .line 266
    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->createAndLogInstanceIdsForSession()V

    .line 267
    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->dispatchOnSplitSelectionActive()V

    return-void
.end method

.method public setLaunchingCuj(Landroid/view/View;I)V
    .locals 0

    .line 831
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingViewCuj:Landroid/view/View;

    .line 832
    iput p2, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchCuj:I

    return-void
.end method

.method public setLaunchingFirstAppFullscreen()V
    .locals 1

    const/4 v0, 0x1

    .line 983
    iput-boolean v0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    return-void
.end method

.method public setLaunchingIconView(Lcom/android/launcher3/apppairs/AppPairIcon;)V
    .locals 0

    .line 1008
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    return-void
.end method

.method public setRecentsAnimationRunning(Z)V
    .locals 0

    .line 803
    iput-boolean p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mRecentsAnimationRunning:Z

    return-void
.end method

.method public setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 569
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setSecondTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 559
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/split/SplitSelectDataHolder;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(ILcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setSplitInstructionsView(Lcom/android/quickstep/views/SplitInstructionsView;)V
    .locals 0

    .line 990
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

    return-void
.end method

.method public unregisterSplitListener(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 0

    .line 487
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
