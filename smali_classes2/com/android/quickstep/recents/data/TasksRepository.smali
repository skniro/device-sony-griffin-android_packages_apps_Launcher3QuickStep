.class public final Lcom/android/quickstep/recents/data/TasksRepository;
.super Ljava/lang/Object;
.source "TasksRepository.kt"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentTasksRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/recents/data/TasksRepository$Companion;,
        Lcom/android/quickstep/recents/data/TasksRepository$IconData;,
        Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/recents/data/TasksRepository$Companion;


# instance fields
.field private final highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

.field private highResThumbnailsRequired:Z

.field private final lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

.field private final taskIconDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

.field private final taskRequests:Ljava/util/HashMap;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

.field private final taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

.field private final tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

.field private visibleTaskIdsPerDisplay:Landroid/util/SparseArray;


# direct methods
.method public static $r8$lambda$1J_furlLyR-eiha-TuCpHC1ZbuY(Ljava/util/Set;)Ljava/lang/Iterable;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public static $r8$lambda$N6ZMS923VS86sIIGezpytHekOuk(Lcom/android/systemui/shared/recents/model/ThumbnailData;)Ljava/lang/Long;
    .locals 2

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getSnapshotId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static $r8$lambda$TNKM_YjxNr7AOAOT8NxNCPW8mCs(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)Lkotlin/Unit;
    .locals 6

    .line 220
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-nez v0, :cond_1

    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$2$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$2$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/recents/data/TasksRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/recents/data/TasksRepository;->Companion:Lcom/android/quickstep/recents/data/TasksRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/recents/data/TasksRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    .line 55
    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    .line 56
    iput-object p3, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskIconDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

    .line 57
    iput-object p4, p0, Lcom/android/quickstep/recents/data/TasksRepository;->userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    .line 58
    iput-object p5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    .line 59
    iput-object p6, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    iput-object p7, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    const/4 p5, 0x2

    const/4 p6, 0x0

    const-wide/16 p3, 0x0

    invoke-direct/range {p1 .. p6}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    .line 65
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    .line 67
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$fetchIcon(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->fetchIcon(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchThumbnail(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->fetchThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIconFromDataSource(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->getIconFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLightweightBackgroundDispatcher$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getRecentsCoroutineScope$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getTaskIconDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskIconDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

    return-object p0
.end method

.method public static final synthetic access$getTaskThumbnailDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    return-object p0
.end method

.method public static final synthetic access$getTasks$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getUserLockedStateRepository$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/recents/data/UserLockedStateRepository;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    return-object p0
.end method

.method public static final synthetic access$updateIcon(Lcom/android/quickstep/recents/data/TasksRepository;ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateIcon(ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V

    return-void
.end method

.method public static final synthetic access$updateTaskRequests(Lcom/android/quickstep/recents/data/TasksRepository;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->updateTaskRequests()V

    return-void
.end method

.method public static final synthetic access$updateThumbnail(Lcom/android/quickstep/recents/data/TasksRepository;ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method private final fetchIcon(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;

    iget v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 191
    iget v2, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->I$0:I

    iget-object v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v0, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    iget-object p2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iput-object p1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->I$0:I

    iput v3, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/recents/data/TasksRepository;->getIconFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v1

    move-object v1, p0

    :goto_1
    check-cast p2, Lcom/android/quickstep/recents/data/TasksRepository$IconData;

    invoke-direct {v1, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateIcon(ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V

    .line 193
    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    .line 194
    iget-object p2, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 193
    invoke-interface {p1, p2, v1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->registerTaskIconChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate$TaskIconChangedCallback;)V

    .line 203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final fetchThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;

    iget v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 205
    iget v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    iget p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iget-object v0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    move-object v2, v1

    :goto_2
    move-object v1, p0

    goto/16 :goto_7

    .line 205
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iget-object v0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p0

    goto/16 :goto_6

    :cond_3
    iget p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$1:I

    iget-object v0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p0

    goto :goto_4

    :cond_4
    iget-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    iget-boolean p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    if-eqz p2, :cond_b

    .line 209
    sget-object p2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    iput v7, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    invoke-direct {p0, p1, p2, v6, v5}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_5

    .line 205
    :cond_6
    :goto_3
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p2, :cond_7

    .line 210
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-direct {p0, v1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    move-object v2, p2

    :cond_7
    if-eqz v2, :cond_8

    .line 212
    iget-boolean p2, v2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-nez p2, :cond_8

    move v6, v7

    :cond_8
    if-nez v6, :cond_a

    .line 214
    iget-object p2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    sget-object v3, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object p0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$2:Ljava/lang/Object;

    iput v6, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iput p2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$1:I

    iput v4, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource$default(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    move p1, p2

    move-object v0, v1

    move-object p2, p0

    :goto_4
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    goto :goto_7

    :cond_a
    move-object v2, p1

    goto/16 :goto_2

    :cond_b
    move-object v1, p0

    .line 217
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    move p2, v3

    sget-object v3, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    iput p0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iput p2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource$default(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move p1, p0

    move-object v0, v1

    :goto_6
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    .line 218
    iget-object p0, v1, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda2;

    invoke-direct {p2, v1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    :goto_7
    iget-object p0, v1, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    .line 239
    iget-object p1, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    new-instance p2, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$3;

    invoke-direct {p2, v1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$3;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 238
    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->registerTaskThumbnailChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate$TaskThumbnailChangedCallback;)V

    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getIconFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 305
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$getIconFromDataSource$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$getIconFromDataSource$2;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getThumbnailFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 300
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getThumbnailFromDataSource$default(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    .line 295
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final removeTasks(Ljava/util/Set;)V
    .locals 9

    .line 163
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 165
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeTasks: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TasksRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    .line 167
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 168
    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_3

    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Job;

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 170
    invoke-static {v5, v8, v7, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 173
    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    invoke-interface {v5, v6}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->unregisterTaskIconChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    .line 174
    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    invoke-interface {v5, v6}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->unregisterTaskThumbnailChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    .line 176
    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    iget v6, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v4, :cond_2

    .line 181
    iput-object v8, v4, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 182
    iput-object v8, v4, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    .line 183
    iput-object v8, v4, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    .line 184
    iput-object v8, v4, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    goto :goto_0

    .line 187
    :cond_4
    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    return-void
.end method

.method private final requestTaskData(I)V
    .locals 10

    .line 149
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestTaskData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TasksRepository"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 152
    new-instance v2, Lkotlin/Pair;

    .line 153
    iget-object v3, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 154
    iget-object v4, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v7, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;

    const/4 v6, 0x0

    invoke-direct {v7, p0, v0, v6}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    .line 152
    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateIcon(ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V
    .locals 7

    .line 267
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_1

    .line 269
    invoke-virtual {p2}, Lcom/android/quickstep/recents/data/TasksRepository$IconData;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    .line 270
    invoke-virtual {p2}, Lcom/android/quickstep/recents/data/TasksRepository$IconData;->getContentDescription()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    .line 271
    invoke-virtual {p2}, Lcom/android/quickstep/recents/data/TasksRepository$IconData;->getTitle()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    .line 273
    :cond_1
    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final declared-synchronized updateTaskRequests()V
    .locals 6

    const-string v0, "updateTaskRequests to: "

    monitor-enter p0

    .line 128
    :try_start_0
    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    invoke-static {v1}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-virtual {v2}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 133
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 134
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 136
    :cond_0
    :goto_0
    const-string v4, "TasksRepository"

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", added: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_1
    invoke-direct {p0, v3}, Lcom/android/quickstep/recents/data/TasksRepository;->removeTasks(Ljava/util/Set;)V

    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/quickstep/recents/data/TasksRepository;->requestTaskData(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 146
    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 7

    .line 278
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    .line 281
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Current thumbnail: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replacing with "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 279
    const-string v3, "b/417220811"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_3

    iput-object p2, v1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 284
    :cond_3
    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public getAllTaskData(IZ)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 74
    iget-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;)V

    invoke-interface {p2, v0}, Lcom/android/quickstep/recents/data/RecentTasksDataSource;->getTasks(Ljava/util/function/Consumer;)I

    .line 98
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    new-instance p2, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$$inlined$map$1;

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p2
.end method

.method public getTaskDataById(I)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 101
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getTaskDataById$$inlined$map$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getTaskDataById$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method

.method public getThumbnailById(I)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository;->getTaskDataById(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 105
    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailById$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailById$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 51
    new-instance p0, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda0;-><init>()V

    .line 104
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChangedBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public setHighResThumbnailsRequired(Z)V
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    .line 119
    iput-boolean p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 121
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 121
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVisibleTasks(ILjava/util/Set;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    .line 112
    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->updateTaskRequests()V

    return-void
.end method
