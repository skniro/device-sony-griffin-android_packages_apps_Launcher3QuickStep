.class public Lcom/android/quickstep/TopTaskTracker;
.super Lcom/android/wm/shell/splitscreen/ISplitScreenListener$Stub;
.source "TopTaskTracker.java"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
    }
.end annotation


# static fields
.field static final HISTORY_SIZE:I = 0x5

.field public static INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private final mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

.field private final mOrderedTaskList:Ljava/util/LinkedList;

.field private mPinnedTaskId:I

.field private final mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private mVisibleTasks:Landroid/util/ArrayMap;


# direct methods
.method public static synthetic $r8$lambda$0hNP7SK0miyJrPaM5iqaCZOhJ14(ILandroid/app/TaskInfo;)Z
    .locals 0

    .line 376
    invoke-static {p1}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Landroid/app/TaskInfo;)I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$7BtqJhazfmFrNSNv39OLjuaVQcg(Landroid/app/TaskInfo;)Ljava/lang/Boolean;
    .locals 1

    .line 173
    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CUTlfjXWcHMVUUj2PO4tYvce7do(ILandroid/app/TaskInfo;)Z
    .locals 0

    .line 138
    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$KKRGFKufoFyKCFg6lAXRNHxJqC4()[Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 2

    .line 367
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTasks(Z)[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Vpyv2hrc0tpPPtTdhhNd9pneF2o(Landroid/app/TaskInfo;Landroid/app/TaskInfo;)Z
    .locals 0

    .line 151
    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    iget p0, p0, Landroid/app/TaskInfo;->taskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$cK87MC0iN_7iitwNv68KKkJeqAk(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 379
    invoke-static {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->isBubbleTask(Landroid/app/TaskInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$drG7k4D08EPEi9ciPWTt9NjpJ5w()[Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 2

    .line 351
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTasks(Z)[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$fqc1ib4fPoalHhMznMwtc_ikRA4(ILandroid/app/TaskInfo;)Z
    .locals 0

    .line 361
    invoke-static {p1}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Landroid/app/TaskInfo;)I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$gunyfEc-ep1irjiK-TD_kBlYvtU(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 378
    invoke-static {p0}, Lcom/android/quickstep/util/DesksUtils;->isDesktopWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$jSPbLgqSp0jkx0my6doW_ZQFDT0(Lcom/android/quickstep/TopTaskTracker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TopTaskTracker;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$sZD6XsLeSO_wpc-vw_VQftY8AOc(Lcom/android/quickstep/TopTaskTracker;Landroid/app/TaskInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$8(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vZDBRWh5Y3cvriiRDdBEKsRgQu4(Lcom/android/quickstep/TopTaskTracker;Landroid/app/TaskInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$12(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisHomeTask(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->isHomeTask(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisRecentsTask(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->isRecentsTask(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 91
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 3

    .line 115
    invoke-direct {p0}, Lcom/android/wm/shell/splitscreen/ISplitScreenListener$Stub;-><init>()V

    .line 99
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    .line 100
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    invoke-direct {v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    .line 101
    new-instance v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    invoke-direct {v1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    const/4 v2, -0x1

    .line 102
    iput v2, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    .line 107
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/TopTaskTracker;->mVisibleTasks:Landroid/util/ArrayMap;

    const/4 v2, 0x0

    .line 117
    iput v2, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stageType:I

    const/4 v0, 0x1

    .line 118
    iput v0, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stageType:I

    .line 120
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    .line 121
    new-instance v0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TopTaskTracker;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p3}, Lcom/android/quickstep/SystemUiProxy;->getSplitScreenListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 127
    iput-object p1, p0, Lcom/android/quickstep/TopTaskTracker;->mContext:Landroid/content/Context;

    .line 128
    iput-object p4, p0, Lcom/android/quickstep/TopTaskTracker;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    .line 129
    iput-object p3, p0, Lcom/android/quickstep/TopTaskTracker;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    return-void
.end method

.method private static isHomeTask(Landroid/app/TaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 389
    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    .line 390
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isRecentsTask(Landroid/app/TaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 394
    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    .line 395
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$getCachedTopTask$12(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->isFreeformTask(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$getCachedTopTask$8(Landroid/app/TaskInfo;)Z
    .locals 1

    .line 374
    iget v0, p1, Landroid/app/TaskInfo;->taskId:I

    iget p0, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Lcom/android/quickstep/TopTaskTracker;->isRecentsTask(Landroid/app/TaskInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 122
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
    .locals 3

    .line 345
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getActiveDeskId(I)I

    move-result v0

    if-eqz p1, :cond_1

    .line 350
    new-instance p1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;-><init>()V

    const-string v1, "getCachedTopTask.true"

    invoke-static {v1, p1}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/TaskInfo;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 357
    new-array p1, p1, [Landroid/app/TaskInfo;

    .line 360
    :cond_0
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 362
    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mContext:Landroid/content/Context;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;-><init>(Ljava/util/List;Landroid/content/Context;II)V

    return-object v1

    .line 365
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 366
    new-instance p1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;-><init>()V

    const-string v1, "getCachedTopTask.false"

    invoke-static {v1, p1}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/ActivityManager$RunningTaskInfo;

    .line 369
    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 372
    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/TopTaskTracker;)V

    .line 374
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 375
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda8;

    invoke-direct {v1, p2}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 377
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->takeWhile(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 379
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 382
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/TopTaskTracker;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 384
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mContext:Landroid/content/Context;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;-><init>(Ljava/util/List;Landroid/content/Context;II)V

    return-object v1
.end method

.method public getRunningSplitTaskIds()[I
    .locals 5

    .line 304
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget v1, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 308
    new-array v3, v3, [I

    .line 309
    iget v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stagePosition:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 310
    aput v1, v3, v2

    .line 311
    aput p0, v3, v4

    return-object v3

    .line 313
    :cond_1
    aput v1, v3, v4

    .line 314
    aput p0, v3, v2

    return-object v3

    .line 306
    :cond_2
    :goto_0
    new-array p0, v2, [I

    return-object p0
.end method

.method public handleTaskMovedToFront(Landroid/app/TaskInfo;)V
    .locals 5

    .line 151
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda1;-><init>(Landroid/app/TaskInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 152
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {p1}, Landroid/app/TaskInfo;->getActivityType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 157
    invoke-virtual {p1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p1, Landroid/app/TaskInfo;->isActivityStackTransparent:Z

    if-nez v0, :cond_2

    .line 160
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    .line 161
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/TaskInfo;

    .line 162
    iget v1, v0, Landroid/app/TaskInfo;->displayId:I

    iget v3, p1, Landroid/app/TaskInfo;->displayId:I

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 167
    iput-boolean v1, v0, Landroid/app/TaskInfo;->isVisible:Z

    .line 168
    iput-boolean v1, v0, Landroid/app/TaskInfo;->isVisibleRequested:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 172
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->count(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_4

    .line 176
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 177
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/TaskInfo;

    .line 179
    iget v3, v2, Landroid/app/TaskInfo;->taskId:I

    iget v4, p1, Landroid/app/TaskInfo;->taskId:I

    if-eq v3, v4, :cond_3

    iget-object v4, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget v4, v4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-eq v3, v4, :cond_3

    iget-object v4, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget v4, v4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-eq v3, v4, :cond_3

    .line 182
    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v2

    if-eq v2, v1, :cond_3

    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_4
    return-void
.end method

.method public onActivityPinned(Ljava/lang/String;III)V
    .locals 0

    .line 272
    iput p3, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    return-void
.end method

.method public onActivityUnpinned()V
    .locals 1

    const/4 v0, -0x1

    .line 281
    iput v0, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    return-void
.end method

.method public onStagePositionChanged(II)V
    .locals 0

    if-nez p1, :cond_0

    .line 223
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stagePosition:I

    return-void

    .line 225
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stagePosition:I

    return-void
.end method

.method public onTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    const/4 v0, 0x0

    .line 234
    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 235
    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/TaskInfo;

    iget v1, v1, Landroid/app/TaskInfo;->taskId:I

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v1, v2, :cond_0

    .line 236
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {p0, v0, p1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->handleTaskMovedToFront(Landroid/app/TaskInfo;)V

    return-void
.end method

.method public onTaskRemoved(I)V
    .locals 1

    .line 138
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    new-instance v0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public onTaskStageChanged(IIZ)V
    .locals 1

    const/4 v0, -0x1

    if-eqz p3, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 262
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    return-void

    .line 260
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    return-void

    .line 250
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget p3, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-ne p3, p1, :cond_3

    .line 251
    iput v0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    return-void

    .line 252
    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-ne p2, p1, :cond_4

    .line 253
    iput v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    :cond_4
    return-void
.end method

.method public onVisibleTasksChanged([Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
    .locals 0

    return-void
.end method
