.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;
.super Ljava/lang/Object;
.source "TaskbarRecentAppsController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;,
        Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public allRecentTasks:Ljava/util/List;

.field public canShowRecentApps:Z

.field public canShowRunningApps:Z

.field public final context:Landroid/content/Context;

.field public controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public final desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field public final iconLoadRequests:Ljava/util/Set;

.field public iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field public itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

.field public loadingRecentsTasks:Z

.field public needsRecentsTasksReload:Z

.field public orderedRunningTaskIds:Ljava/util/List;

.field public final recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

.field public recentTasksLoaded:Z

.field public final recentsModel:Lcom/android/quickstep/RecentsModel;

.field public shownHotseatItems:Ljava/util/List;

.field public shownTasks:Ljava/util/List;

.field public taskListChangeId:I

.field public final taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

.field public taskbarRunningTasks:Ljava/util/List;

.field public themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

.field public final themeManager:Lcom/android/launcher3/graphics/ThemeManager;


# direct methods
.method public static $r8$lambda$L7UcTHixVR4ikgVDdb0vzObwfUk(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Lcom/android/launcher3/icons/IconShape;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 310
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIcons(Z)V

    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->Companion:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->$stable:I

    .line 687
    const-string v0, "TaskbarRecentAppsController"

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->context:Landroid/content/Context;

    .line 58
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    .line 59
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    .line 60
    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    .line 63
    invoke-static {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    .line 242
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    .line 245
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    .line 259
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    const/4 p1, -0x1

    .line 267
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskListChangeId:I

    return-void
.end method

.method public static final synthetic access$fetchIconForTask(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Lcom/android/quickstep/util/GroupTask;IZ)V
    .locals 0

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIconForTask(Lcom/android/quickstep/util/GroupTask;IZ)V

    return-void
.end method

.method public static final synthetic access$fetchIcons(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIcons(Z)V

    return-void
.end method

.method public static final synthetic access$getAllRecentTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getControllers$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public static final synthetic access$getDesktopModeCompatPolicy$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Lcom/android/internal/policy/DesktopModeCompatPolicy;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    return-object p0
.end method

.method public static final synthetic access$getNeedsRecentsTasksReload$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->needsRecentsTasksReload:Z

    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 56
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$onRecentsOrHotseatChanged(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onRecentsOrHotseatChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$reloadRecentTasksIfNeeded(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->reloadRecentTasksIfNeeded()V

    return-void
.end method

.method public static final synthetic access$setAllRecentTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setLoadingRecentsTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->loadingRecentsTasks:Z

    return-void
.end method

.method public static final synthetic access$setNeedsRecentsTasksReload$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->needsRecentsTasksReload:Z

    return-void
.end method

.method public static final synthetic access$setRecentTasksLoaded$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksLoaded:Z

    return-void
.end method

.method public static final synthetic access$setTaskbarRunningTasks$p(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Ljava/util/List;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    return-void
.end method

.method public static synthetic fetchIcons$default(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 479
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIcons(Z)V

    return-void
.end method

.method public static synthetic getMinimizedTaskIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRunningTaskIds$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final cancelIconLoadRequests()V
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/CancellableTask;

    invoke-virtual {v1}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    goto :goto_0

    .line 343
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final computeShownRecentTasks()Ljava/util/List;
    .locals 6

    .line 593
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 598
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->dedupeHotseatTasks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 599
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    .line 602
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 606
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    .line 607
    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/quickstep/util/GroupTask;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v4

    .line 1635
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1

    .line 594
    :cond_6
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final computeShownRunningTasks()Ljava/util/List;
    .locals 10

    .line 532
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-nez v0, :cond_0

    .line 533
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 536
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getOrderedAndWrappedRunningTasks()Ljava/util/List;

    move-result-object v0

    .line 1669
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1670
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1671
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1672
    move-object v4, v3

    check-cast v4, Lcom/android/quickstep/util/SingleTask;

    .line 541
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v6

    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1674
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 542
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_3

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 544
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    .line 546
    instance-of v7, v6, Lcom/android/quickstep/util/SingleTask;

    if-eqz v7, :cond_4

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_2
    if-ge v5, v8, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    .line 1635
    check-cast v9, Lcom/android/quickstep/util/SingleTask;

    .line 547
    invoke-virtual {v9}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1635
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 547
    :cond_5
    move-object v5, v6

    check-cast v5, Lcom/android/quickstep/util/SingleTask;

    invoke-virtual {v5}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 548
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppWithContextMenu(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 549
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    if-eqz v5, :cond_6

    .line 2746
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    .line 2747
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 551
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v8

    .line 552
    iget-object v7, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v7}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v7

    .line 550
    invoke-virtual {v6, v8, v7}, Lcom/android/quickstep/util/GroupTask;->containsPackage(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_1

    .line 865
    :cond_8
    :goto_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 556
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_a
    :goto_4
    if-ge v5, v3, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move-object v6, v4

    check-cast v6, Lcom/android/quickstep/util/SingleTask;

    .line 560
    invoke-virtual {v6}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v7

    iget-object v7, v7, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 561
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getShownTaskIds()Ljava/util/List;

    move-result-object v8

    iget v7, v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 562
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    if-eqz v7, :cond_b

    .line 2746
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    .line 2747
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    .line 564
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v9

    .line 565
    iget-object v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v8}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v8

    .line 563
    invoke-virtual {v6, v9, v8}, Lcom/android/quickstep/util/GroupTask;->containsPackage(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    .line 865
    :cond_d
    :goto_5
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 558
    :cond_e
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final dedupeHotseatTasks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 620
    instance-of v2, v1, Lcom/android/quickstep/util/SingleTask;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_0

    .line 2746
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 2747
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 622
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Lcom/android/quickstep/util/GroupTask;->containsPackage(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 624
    :cond_2
    instance-of v2, v1, Lcom/android/quickstep/util/SplitTask;

    if-eqz v2, :cond_7

    .line 808
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 817
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2746
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 2747
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_6
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 626
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v6

    .line 627
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    .line 628
    iget-object v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v5}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v5

    .line 630
    invoke-virtual {v1, v6, v5}, Lcom/android/quickstep/util/GroupTask;->containsPackage(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 631
    invoke-virtual {v1, v7, v5}, Lcom/android/quickstep/util/GroupTask;->containsPackage(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_0

    .line 865
    :cond_7
    :goto_2
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object p0
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TaskbarRecentAppsController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 673
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tcanShowRunningApps="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 674
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tcanShowRecentApps="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 675
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    .line 1635
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1563
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tshownHotseatItems="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 675
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lcom/android/quickstep/util/GroupTask;

    .line 676
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPackageNames(Lcom/android/quickstep/util/GroupTask;)Ljava/util/List;

    move-result-object v3

    .line 1635
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1563
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tallRecentTasks="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 676
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\ttaskbarRunningTasks="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    .line 678
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getPackageNames(Lcom/android/quickstep/util/GroupTask;)Ljava/util/List;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1563
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tshownTasks="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 678
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 679
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningTaskIds()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\trunningTaskIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 680
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getMinimizedTaskIds()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tminimizedTaskIds="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final fetchIconForTask(Lcom/android/quickstep/util/GroupTask;IZ)V
    .locals 8

    .line 493
    invoke-virtual {p1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 495
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->getIconCache()Lcom/android/quickstep/TaskIconCache;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;

    move-object v6, p0

    move-object v3, p1

    move v4, p2

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;-><init>(ZLcom/android/quickstep/util/GroupTask;ILcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    invoke-virtual {v0, v5, v7, v1}, Lcom/android/quickstep/TaskIconCache;->getBitmapInfoInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 511
    iget-object p1, v6, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final fetchIcons(Z)V
    .locals 4

    .line 480
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 485
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 486
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 487
    invoke-virtual {p0, v1, v3, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIconForTask(Lcom/android/quickstep/util/GroupTask;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCanShowRecentApps()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    return p0
.end method

.method public final getMinimizedTaskIds()Ljava/util/Set;
    .locals 6

    .line 226
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-eqz v0, :cond_6

    .line 227
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_0

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 234
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    .line 1374
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1461
    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 235
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v1

    .line 1462
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 774
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 236
    iget-boolean v5, v5, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    if-eqz v5, :cond_3

    .line 865
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1563
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 1635
    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    .line 237
    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1635
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 238
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 229
    :cond_6
    :goto_3
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getNonDesktopTask(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 194
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 195
    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    .line 196
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    .line 827
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    .line 197
    instance-of v4, v4, Lcom/android/quickstep/util/DesktopTask;

    if-nez v4, :cond_1

    .line 855
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1374
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 1461
    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    .line 198
    invoke-virtual {v6}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v6

    .line 1462
    invoke-static {p0, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    if-ge v4, v2, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne p1, v5, :cond_4

    move-object v0, v3

    :cond_5
    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final getOrderedAndWrappedRunningTasks()Ljava/util/List;
    .locals 4

    .line 388
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    const/16 v1, 0xa

    .line 1193
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1194
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1268
    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 1268
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 389
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    .line 808
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 817
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/android/quickstep/util/SingleTask;

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 391
    :cond_2
    invoke-static {}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->nullsLast(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$getOrderedAndWrappedRunningTasks$$inlined$compareBy$1;

    invoke-direct {v1, p0, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$getOrderedAndWrappedRunningTasks$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getPackageNames(Lcom/android/quickstep/util/GroupTask;)Ljava/util/List;
    .locals 1

    .line 684
    invoke-virtual {p1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p0

    .line 1563
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1635
    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    .line 684
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1635
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;
    .locals 2

    .line 176
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getMinimizedTaskIds()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningTaskIds()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0

    .line 178
    :cond_1
    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0
.end method

.method public final getRunningTaskIds()Ljava/util/Set;
    .locals 4

    .line 211
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-eqz v0, :cond_4

    .line 212
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_0

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 216
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    .line 1374
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1461
    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 216
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v1

    .line 1462
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 1563
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 1635
    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    .line 216
    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1635
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 216
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 214
    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getRunningTaskWithId(I)Lcom/android/systemui/shared/recents/model/Task;
    .locals 4

    .line 383
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    .line 1374
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1461
    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 383
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v1

    .line 1462
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 383
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    return-object v2
.end method

.method public final getShownTaskIds()Ljava/util/List;
    .locals 4

    .line 115
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    .line 1374
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1461
    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    .line 115
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v1

    .line 1462
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 1563
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 1635
    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    .line 115
    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1635
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final getShownTasks()Ljava/util/List;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    return-object p0
.end method

.method public final getTaskbarItemState(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;
    .locals 2

    if-eqz p1, :cond_1

    .line 149
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskbarTaskState(Ljava/lang/String;I)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    move-result-object p0

    return-object p0

    .line 149
    :cond_1
    :goto_0
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    sget-object p1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;-><init>(Lcom/android/launcher3/BubbleTextView$RunningAppState;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final getTaskbarTaskState(Ljava/lang/String;I)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;
    .locals 10

    .line 154
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 155
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    sget-object p1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;-><init>(Lcom/android/launcher3/BubbleTextView$RunningAppState;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    .line 1374
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1461
    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    .line 159
    invoke-virtual {v4}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v4

    .line 1462
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 774
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_2
    :goto_1
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/android/systemui/shared/recents/model/Task;

    .line 160
    iget-object v9, v8, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v9}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v8, v8, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v8, v8, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne v8, p2, :cond_2

    .line 865
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v5

    :cond_4
    if-ge p2, p1, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p2, p2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v4

    sget-object v6, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne v4, v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v3, :cond_6

    .line 163
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    sget-object p1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    iget-object p2, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;-><init>(Lcom/android/launcher3/BubbleTextView$RunningAppState;Ljava/lang/Integer;)V

    return-object p0

    .line 166
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_7
    if-ge v5, p1, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v5, v5, 0x1

    move-object v3, p2

    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne v3, v4, :cond_7

    goto :goto_3

    :cond_8
    move-object p2, v2

    :goto_3
    check-cast p2, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p2, :cond_9

    .line 168
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    sget-object p1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;-><init>(Lcom/android/launcher3/BubbleTextView$RunningAppState;Ljava/lang/Integer;)V

    return-object p0

    .line 170
    :cond_9
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    sget-object p1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;-><init>(Lcom/android/launcher3/BubbleTextView$RunningAppState;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarControllers;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 282
    const-string v0, "controllers"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 287
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 288
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 289
    invoke-static {p0, p1, p2, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIcons$default(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;ZILjava/lang/Object;)V

    .line 292
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 291
    :cond_5
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    .line 293
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    return-void

    .line 301
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsModel;->registerRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    .line 303
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsModel;->addThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    .line 305
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p1

    :goto_2
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    invoke-virtual {v1, p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    .line 309
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p1}, Lcom/android/launcher3/graphics/ThemeManager;->getIconShapeData()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    invoke-interface {p1, p2, v0}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    .line 308
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

    .line 316
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/graphics/ThemeManager;->addChangeListener(Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)Z

    .line 312
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    return-void
.end method

.method public final isReplacingPredictions()Z
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_0

    const-string v0, "controllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-nez v1, :cond_2

    :cond_1
    if-nez v0, :cond_3

    .line 98
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 321
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    const-string v2, "controllers"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 322
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 323
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 325
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 326
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 327
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 329
    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->removeThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    .line 334
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    .line 336
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->cancelIconLoadRequests()V

    .line 337
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 338
    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/graphics/ThemeManager;->removeChangeListener(Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)Z

    :cond_9
    return-void
.end method

.method public final onRecentsOrHotseatChanged()Z
    .locals 2

    .line 461
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    .line 462
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->updateOrderedRunningTaskIds()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    .line 464
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v1, :cond_0

    const-string v1, "controllers"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 465
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->computeShownRunningTasks()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 467
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->computeShownRecentTasks()Ljava/util/List;

    move-result-object v1

    .line 463
    :goto_0
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    .line 469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 470
    :cond_2
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$onRecentsOrHotseatChanged$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$onRecentsOrHotseatChanged$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final reloadRecentTasksIfNeeded()V
    .locals 3

    .line 395
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskListChangeId:I

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->isTaskListValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 396
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->loadingRecentsTasks:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 397
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->TAG:Ljava/lang/String;

    const-string v2, "reloadRecentTasksIfNeeded: tried to reload while loading recents tasks"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->needsRecentsTasksReload:Z

    return-void

    .line 401
    :cond_1
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->TAG:Ljava/lang/String;

    const-string v2, "reloadRecentTasksIfNeeded: load recents tasks"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->loadingRecentsTasks:Z

    .line 404
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    sget-object v1, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)I

    move-result v0

    .line 403
    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskListChangeId:I

    return-void
.end method

.method public final setCanShowRecentApps(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-nez p1, :cond_0

    .line 82
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-nez p1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsModel;->unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    :cond_0
    return-void
.end method

.method public final setCanShowRunningApps(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-nez p1, :cond_0

    .line 67
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-nez p1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsModel;->unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    :cond_0
    return-void
.end method

.method public final setItemMarkedForDeletion(Lcom/android/launcher3/model/data/ItemInfo;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 121
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v2, v1, p1}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 124
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p2, :cond_2

    sget-object v2, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v2, p2, p1}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    return v0

    :cond_2
    return v1
.end method

.method public final updateHotseatItemInfos([Lcom/android/launcher3/model/data/ItemInfo;)[Lcom/android/launcher3/model/data/ItemInfo;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isReplacingPredictions()Z

    move-result v0

    if-nez v0, :cond_0

    .line 350
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 351
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onRecentsOrHotseatChanged()Z

    return-object p1

    .line 19652
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    aget-object v5, p1, v2

    if-eqz v5, :cond_1

    .line 354
    sget-object v6, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v6, v5, v7}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 355
    :cond_2
    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    .line 360
    :goto_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 361
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result v5

    if-nez v5, :cond_3

    .line 865
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 774
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v1

    :cond_5
    :goto_3
    if-ge v5, v2, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 362
    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->itemMarkedForDeletion:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v8, :cond_6

    sget-object v9, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v9, v8, v7}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v4, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v1

    :goto_4
    if-nez v7, :cond_5

    .line 865
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 363
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 358
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 366
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p1, :cond_8

    const-string p1, "controllers"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v3, p1

    :goto_5
    iget-object p1, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 367
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-eqz p1, :cond_9

    .line 370
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getOrderedAndWrappedRunningTasks()Ljava/util/List;

    move-result-object p1

    .line 371
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 369
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->updateHotseatItemsFromRunningTasks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 368
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 375
    :cond_9
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksLoaded:Z

    if-eqz p1, :cond_a

    .line 376
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onRecentsOrHotseatChanged()Z

    .line 379
    :cond_a
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    .line 38
    new-array p1, v1, [Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final updateHotseatItemsFromRunningTasks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1563
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1635
    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 657
    instance-of v1, v0, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v1, :cond_0

    .line 658
    check-cast v0, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_3

    .line 1374
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1461
    check-cast v3, Lcom/android/quickstep/util/GroupTask;

    .line 662
    invoke-virtual {v3}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v3

    .line 1462
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 663
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 664
    iget-object v6, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 665
    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    iget-object v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v6

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 663
    :goto_2
    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    if-nez v4, :cond_4

    goto :goto_3

    .line 667
    :cond_4
    new-instance v1, Lcom/android/launcher3/model/data/TaskItemInfo;

    iget-object v2, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/model/data/TaskItemInfo;-><init>(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    move-object v0, v1

    .line 1635
    :goto_3
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public final updateOrderedRunningTaskIds()Ljava/util/List;
    .locals 6

    .line 516
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getOrderedAndWrappedRunningTasks()Ljava/util/List;

    move-result-object v0

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lcom/android/quickstep/util/SingleTask;

    .line 516
    invoke-virtual {v3}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    .line 1635
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1563
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 1635
    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 517
    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1635
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 519
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 520
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 521
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 865
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 523
    :cond_5
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
