.class public Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
.super Ljava/lang/Object;
.source "TopTaskTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/TopTaskTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CachedTaskInfo"
.end annotation


# instance fields
.field private final mActiveDeskId:I

.field public final mAllCachedTasks:Ljava/util/List;

.field private mContext:Landroid/content/Context;

.field private mDisplayId:I

.field private final mTopTask:Landroid/app/TaskInfo;

.field private final mVisibleTasks:Lcom/android/wm/shell/shared/GroupedTaskInfo;


# direct methods
.method public static synthetic $r8$lambda$HQASU-twNcTfRe01myQxBOQ1muI(Landroid/app/TaskInfo;)Z
    .locals 2

    .line 543
    iget-boolean v0, p0, Landroid/app/TaskInfo;->isVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    .line 544
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 545
    invoke-virtual {p0}, Landroid/app/TaskInfo;->getActivityType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 546
    invoke-virtual {p0}, Landroid/app/TaskInfo;->getActivityType()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$VgCsM64WNa5OsfANiV6yooXPsXw(I[Landroid/app/TaskInfo;ILandroid/app/TaskInfo;)V
    .locals 1

    .line 567
    iget v0, p3, Landroid/app/TaskInfo;->taskId:I

    if-ne v0, p0, :cond_0

    .line 568
    aput-object p3, p1, p2

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;II)V
    .locals 1

    .line 428
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 429
    iput p3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mDisplayId:I

    const/4 p3, 0x0

    .line 430
    iput-object p3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mVisibleTasks:Lcom/android/wm/shell/shared/GroupedTaskInfo;

    .line 431
    iput-object p1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    .line 432
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/app/TaskInfo;

    :goto_0
    iput-object p3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    .line 433
    iput-object p2, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mContext:Landroid/content/Context;

    .line 434
    iput p4, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    return-void
.end method

.method private getSplitPlaceholderTasksInfo([I)[Landroid/app/TaskInfo;
    .locals 5

    .line 559
    array-length v0, p1

    new-array v0, v0, [Landroid/app/TaskInfo;

    .line 560
    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 563
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 565
    aget v2, p1, v1

    .line 566
    iget-object v3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    new-instance v4, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v0, v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;-><init>(I[Landroid/app/TaskInfo;I)V

    invoke-interface {v3, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public getLegacyBaseTask()Landroid/app/TaskInfo;
    .locals 0

    .line 452
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 616
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 617
    iget-object p0, p0, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez p0, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlaceholderGroupedTaskInfo([I)Lcom/android/wm/shell/shared/GroupedTaskInfo;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 592
    array-length v1, p1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    .line 593
    invoke-direct {p0, p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getSplitPlaceholderTasksInfo([I)[Landroid/app/TaskInfo;

    move-result-object p0

    const/4 p1, 0x0

    .line 594
    aget-object p1, p0, p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    if-nez p0, :cond_0

    goto :goto_0

    .line 597
    :cond_0
    invoke-static {p1, p0, v0}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->forSplitTasks(Landroid/app/TaskInfo;Landroid/app/TaskInfo;Lcom/android/wm/shell/shared/split/SplitBounds;)Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0

    .line 600
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p1

    .line 601
    iget v1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    .line 602
    iget p1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mDisplayId:I

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    .line 604
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 602
    invoke-static {v1, p1, p0, v0}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->forDeskTasks(IILjava/util/List;Ljava/util/Set;)Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    .line 606
    invoke-static {p1}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->forFullscreenTasks(Landroid/app/TaskInfo;)Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public getTaskId()I
    .locals 0

    .line 464
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/app/TaskInfo;->taskId:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getVisibleNonExcludedTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
    .locals 4

    .line 532
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    .line 533
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v2, 0x800000

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 537
    :cond_0
    iget v0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    return-object v1

    .line 542
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda0;-><init>()V

    .line 543
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 547
    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 548
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 549
    :cond_2
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    iget-object v2, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mDisplayId:I

    iget p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;-><init>(Ljava/util/List;Landroid/content/Context;II)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public isHomeTask()Z
    .locals 0

    .line 511
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 512
    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->-$$Nest$smisHomeTask(Landroid/app/TaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecentsTask()Z
    .locals 0

    .line 519
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 520
    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->-$$Nest$smisRecentsTask(Landroid/app/TaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRootChooseActivity()Z
    .locals 1

    .line 503
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 504
    iget-object p0, p0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.action.CHOOSER"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
