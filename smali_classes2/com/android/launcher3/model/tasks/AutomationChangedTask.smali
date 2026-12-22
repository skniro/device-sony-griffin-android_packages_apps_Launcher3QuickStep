.class public final Lcom/android/launcher3/model/tasks/AutomationChangedTask;
.super Ljava/lang/Object;
.source "AutomationChangedTask.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public final automationChange:Lcom/android/launcher3/automation/AutomationChange;


# direct methods
.method public static $r8$lambda$XPDCMJ7n6PfC4iTYmgKgzgbGhN8(Ljava/util/Set;Lcom/android/launcher3/model/tasks/AutomationChangedTask;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->updateAutomationFlag(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/automation/AutomationChange;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->automationChange:Lcom/android/launcher3/automation/AutomationChange;

    return-void
.end method


# virtual methods
.method public execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->automationChange:Lcom/android/launcher3/automation/AutomationChange;

    .line 44
    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getAddedPackages()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getRemovedPackages()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 47
    :cond_0
    monitor-enter p2

    .line 50
    :try_start_0
    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    .line 49
    new-instance v5, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, p0}, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;Lcom/android/launcher3/model/tasks/AutomationChangedTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    :try_start_1
    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos$default(Lcom/android/launcher3/model/BgDataModel;Landroid/os/UserHandle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 56
    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit v3

    .line 60
    monitor-enter p3

    .line 62
    :try_start_2
    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getAddedPackages()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object p0

    .line 63
    sget-object p2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    const/high16 v1, 0x40000

    invoke-interface {p2, v1}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp;

    move-result-object v2

    .line 61
    invoke-virtual {p3, p0, v2}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    .line 66
    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getRemovedPackages()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/launcher3/automation/AutomationChange;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object p0

    .line 67
    invoke-interface {p2, v1}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp;

    move-result-object p2

    .line 65
    invoke-virtual {p3, p0, p2}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    .line 69
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    monitor-exit p3

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p3

    throw p0

    :catchall_2
    move-exception v0

    move-object v3, p2

    goto :goto_0

    .line 47
    :goto_2
    monitor-exit v3

    throw p0
.end method

.method public final updateAutomationFlag(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Z
    .locals 3

    .line 79
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 80
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->automationChange:Lcom/android/launcher3/automation/AutomationChange;

    invoke-virtual {v1}, Lcom/android/launcher3/automation/AutomationChange;->getAddedPackages()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 81
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/high16 v1, 0x40000

    or-int/2addr p0, v1

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_0

    .line 82
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->automationChange:Lcom/android/launcher3/automation/AutomationChange;

    invoke-virtual {p0}, Lcom/android/launcher3/automation/AutomationChange;->getRemovedPackages()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 83
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const v1, -0x40001

    and-int/2addr p0, v1

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 85
    :cond_1
    :goto_0
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
