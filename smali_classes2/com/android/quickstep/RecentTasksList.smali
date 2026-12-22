.class public final Lcom/android/quickstep/RecentTasksList;
.super Ljava/lang/Object;
.source "RecentTasksList.kt"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/RecentTasksList$Companion;,
        Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/RecentTasksList$Companion;

.field private static final INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;


# instance fields
.field private final automationRepository:Lcom/android/launcher3/automation/AutomationRepository;

.field private changeId:I

.field private final context:Landroid/content/Context;

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final keyguardManager:Landroid/app/KeyguardManager;

.field private final lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

.field private final mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field private recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

.field private resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

.field private resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

.field private final sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

.field private final virtualDeviceDisplays:Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

.field private final virtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/RecentTasksList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/RecentTasksList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/RecentTasksList;->Companion:Lcom/android/quickstep/RecentTasksList$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/RecentTasksList;->$stable:I

    .line 447
    new-instance v0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;-><init>(IZI)V

    sput-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/TopTaskTracker;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->context:Landroid/content/Context;

    .line 72
    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList;->mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 73
    iput-object p3, p0, Lcom/android/quickstep/RecentTasksList;->sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 74
    iput-object p4, p0, Lcom/android/quickstep/RecentTasksList;->topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    .line 76
    iput-object p6, p0, Lcom/android/quickstep/RecentTasksList;->automationRepository:Lcom/android/launcher3/automation/AutomationRepository;

    .line 77
    iput-object p7, p0, Lcom/android/quickstep/RecentTasksList;->lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    .line 78
    iput-object p8, p0, Lcom/android/quickstep/RecentTasksList;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    .line 43
    const-class p2, Landroid/app/KeyguardManager;

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    .line 81
    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList;->keyguardManager:Landroid/app/KeyguardManager;

    .line 43
    const-class p2, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/virtual/VirtualDeviceManager;

    .line 82
    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    const/4 p1, 0x1

    .line 85
    iput p1, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    .line 87
    sget-object p1, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    .line 88
    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    .line 96
    new-instance p1, Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceDisplays:Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

    .line 111
    new-instance p1, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    .line 145
    invoke-virtual {p3}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasksListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getINVALID_RESULT$cp()Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 1

    .line 67
    sget-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object v0
.end method

.method public static final synthetic access$getKeyguardManager$p(Lcom/android/quickstep/RecentTasksList;)Landroid/app/KeyguardManager;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->keyguardManager:Landroid/app/KeyguardManager;

    return-object p0
.end method

.method public static final synthetic access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public static final synthetic access$getResultsBg$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object p0
.end method

.method public static final synthetic access$getResultsUi$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object p0
.end method

.method public static final synthetic access$getTopTaskTracker$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/TopTaskTracker;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    return-object p0
.end method

.method public static final synthetic access$getVirtualDeviceManager$p(Lcom/android/quickstep/RecentTasksList;)Landroid/companion/virtual/VirtualDeviceManager;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    return-object p0
.end method

.method public static final synthetic access$setResultsBg$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-void
.end method

.method public static final synthetic access$setResultsUi$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-void
.end method

.method private final createDesktopTasks(Lcom/android/wm/shell/shared/GroupedTaskInfo;)Ljava/util/List;
    .locals 7

    .line 399
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getMinimizedTaskIds()[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 400
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toSet([I)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 401
    :cond_1
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getDeskId()I

    move-result v1

    .line 402
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getDeskDisplayId()I

    move-result v2

    .line 404
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Landroid/app/TaskInfo;

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lcom/android/quickstep/RecentTasksList;->createTask(Landroid/app/TaskInfo;Ljava/util/Set;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 827
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_3
    :goto_1
    if-ge v4, v0, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    .line 406
    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v6}, Lcom/android/quickstep/RecentTasksList;->isTaskAutomated(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 855
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 407
    :cond_4
    new-instance p0, Lcom/android/quickstep/util/DesktopTask;

    invoke-direct {p0, v1, v2, p1}, Lcom/android/quickstep/util/DesktopTask;-><init>(IILjava/util/List;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createTask(Landroid/app/TaskInfo;Ljava/util/Set;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 1

    .line 377
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentTasksList;->createTaskKey(Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;Z)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    .line 378
    iget-object v0, p1, Landroid/app/TaskInfo;->positionInParent:Landroid/graphics/Point;

    iput-object v0, p0, Lcom/android/systemui/shared/recents/model/Task;->positionInParent:Landroid/graphics/Point;

    .line 379
    iget-object v0, p1, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    .line 380
    iget-boolean v0, p1, Landroid/app/TaskInfo;->isVisible:Z

    iput-boolean v0, p0, Lcom/android/systemui/shared/recents/model/Task;->isVisible:Z

    .line 381
    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    return-object p0
.end method

.method private final createTask(Landroid/app/TaskInfo;ZLandroid/util/SparseBooleanArray;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 1

    .line 362
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentTasksList;->createTaskKey(Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v0

    .line 363
    invoke-direct {p0, v0}, Lcom/android/quickstep/RecentTasksList;->isTaskAutomated(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 365
    new-instance p0, Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p0, v0}, Lcom/android/systemui/shared/recents/model/Task;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    return-object p0

    .line 366
    :cond_1
    iget p0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {p3, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;Z)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    return-object p0
.end method

.method private final createTaskKey(Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task$TaskKey;
    .locals 1

    .line 385
    iget v0, p1, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/RecentTasksList;->getRecentsDisplayId(I)I

    move-result p0

    .line 386
    new-instance v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;I)V

    return-object v0
.end method

.method private final declared-synchronized invalidateLoadedTasks()V
    .locals 4

    const-string v0, "invalidateLoadedTasks - previous requestLoadId: "

    monitor-enter p0

    .line 241
    :try_start_0
    const-string v1, "RecentTasksList"

    iget-object v2, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v2}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 243
    sget-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iput-object v0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    .line 244
    iget v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final isTaskAutomated(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z
    .locals 1

    .line 373
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->automationRepository:Lcom/android/launcher3/automation/AutomationRepository;

    iget v0, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0, p1}, Lcom/android/launcher3/automation/AutomationRepository;->isPackageAutomated(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clearRecentTasksChangedListener()V
    .locals 1

    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lcom/android/quickstep/RecentTasksList;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " RecentTasksList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 412
    iget v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   mChangeId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   mResultsUi=[id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    .line 1869
    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    .line 415
    invoke-virtual {v4}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v4

    .line 1879
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    .line 416
    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v8

    .line 418
    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v6, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    const-string v8, "no package)"

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "     t"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": (id="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; package="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 417
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v5, v7

    goto :goto_0

    .line 422
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 423
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    .line 426
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const v2, 0x7fffffff

    invoke-virtual {p0, v2, v0}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasks(II)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 428
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 430
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   rawTasks=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    .line 432
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getRecentsDisplayId(I)I
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceDisplays:Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;->get(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public getTaskKeys(I)Ljava/util/List;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 160
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/quickstep/RecentTasksList;->loadTasksInBackground(IIZ)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized getTasks(ZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)I
    .locals 7

    const-string v0, "getTasks - mResultsUi still valid: "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget v3, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    .line 195
    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v1, v3, p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->isValidForRequest(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_4

    .line 196
    :try_start_1
    const-string p1, "RecentTasksList"

    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    .line 202
    iget-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    .line 202
    invoke-interface {p3, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 865
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    .line 1563
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_1
    if-ge v2, p3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    .line 1635
    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 202
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->copy()Lcom/android/quickstep/util/GroupTask;

    move-result-object v1

    .line 1635
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 204
    :cond_2
    iget-object p3, p0, Lcom/android/quickstep/RecentTasksList;->mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/RecentTasksList$getTasks$2;

    invoke-direct {v0, p2, p1, v3}, Lcom/android/quickstep/RecentTasksList$getTasks$2;-><init>(Ljava/util/function/BiConsumer;Ljava/util/List;I)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :cond_3
    monitor-exit p0

    return v3

    .line 211
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/RecentTasksList$getTasks$3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/RecentTasksList$getTasks$3;-><init>(Lcom/android/quickstep/RecentTasksList;IZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    monitor-exit v2

    return v3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized getTasks(ZLjava/util/function/Consumer;Ljava/util/function/Predicate;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 175
    :cond_0
    new-instance v0, Lcom/android/quickstep/RecentTasksList$getTasks$1;

    invoke-direct {v0, p2}, Lcom/android/quickstep/RecentTasksList$getTasks$1;-><init>(Ljava/util/function/Consumer;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isTaskListValid(I)Z
    .locals 1

    monitor-enter p0

    .line 232
    :try_start_0
    iget v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final loadTasksInBackground(IIZ)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 10

    .line 264
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    .line 267
    :try_start_0
    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList;->sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasks(II)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    .line 275
    new-instance v0, Lcom/android/quickstep/RecentTasksList$loadTasksInBackground$tmpLockedUsers$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/RecentTasksList$loadTasksInBackground$tmpLockedUsers$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    .line 286
    new-instance v1, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, p2, p3, v2}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;-><init>(IZI)V

    .line 1869
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, p2, :cond_9

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    const/4 v5, 0x3

    .line 290
    invoke-virtual {v4, v5}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->isBaseType(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 293
    iget-object v5, p0, Lcom/android/quickstep/RecentTasksList;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 294
    invoke-virtual {v4}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getBaseGroupedTask()Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Lcom/android/quickstep/RecentTasksList;->createDesktopTasks(Lcom/android/wm/shell/shared/GroupedTaskInfo;)Ljava/util/List;

    move-result-object v5

    .line 295
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 300
    invoke-virtual {v4}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getBaseGroupedTask()Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    .line 1761
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 1762
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/TaskInfo;

    .line 300
    iget-boolean v5, v5, Landroid/app/TaskInfo;->isVisible:Z

    if-eqz v5, :cond_2

    move v2, v6

    goto :goto_0

    .line 312
    :cond_3
    invoke-virtual {v4}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-direct {p0, v5, p3, v0}, Lcom/android/quickstep/RecentTasksList;->createTask(Landroid/app/TaskInfo;ZLandroid/util/SparseBooleanArray;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v7

    const/4 v8, 0x2

    .line 318
    invoke-virtual {v4, v8}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->isBaseType(I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 321
    invoke-virtual {v4}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo2()Landroid/app/TaskInfo;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-direct {p0, v8, p3, v0}, Lcom/android/quickstep/RecentTasksList;->createTask(Landroid/app/TaskInfo;ZLandroid/util/SparseBooleanArray;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v8

    .line 325
    invoke-virtual {v4}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getSplitBounds()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v9

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    if-eqz v2, :cond_5

    .line 334
    invoke-virtual {v4, v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->isBaseType(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 335
    iget-boolean v4, v5, Landroid/app/TaskInfo;->isTopActivityTransparent:Z

    if-eqz v4, :cond_6

    .line 336
    iget-object v4, v5, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v4

    const/high16 v5, 0x800000

    and-int/2addr v4, v5

    if-eqz v4, :cond_6

    goto/16 :goto_0

    .line 342
    :cond_5
    iget-boolean v4, v5, Landroid/app/TaskInfo;->isVisible:Z

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    move v2, v6

    :cond_6
    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    .line 348
    new-instance v4, Lcom/android/quickstep/util/SplitTask;

    invoke-direct {v4, v7, v8, v9}, Lcom/android/quickstep/util/SplitTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/wm/shell/shared/split/SplitBounds;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    if-eqz v7, :cond_8

    .line 349
    new-instance v4, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v4, v7}, Lcom/android/quickstep/util/SingleTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-eqz v8, :cond_0

    .line 350
    new-instance v4, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v4, v8}, Lcom/android/quickstep/util/SingleTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v1

    .line 269
    :catch_0
    sget-object p0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object p0
.end method

.method public final onRecentTasksChanged()V
    .locals 0

    .line 235
    invoke-direct {p0}, Lcom/android/quickstep/RecentTasksList;->invalidateLoadedTasks()V

    .line 236
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;->onRecentTasksChanged()V

    :cond_0
    return-void
.end method

.method public final setRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    return-void
.end method
