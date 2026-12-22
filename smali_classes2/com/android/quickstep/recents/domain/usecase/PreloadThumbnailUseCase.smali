.class public final Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
.super Ljava/lang/Object;
.source "PreloadThumbnailUseCase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final enableTaskSnapshotPreloading:Z

.field private final recentTasksKeysDataSource:Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->Companion:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    .line 36
    iput-object p3, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->recentTasksKeysDataSource:Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$bool;->config_enableTaskSnapshotPreloading:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->enableTaskSnapshotPreloading:Z

    return-void
.end method


# virtual methods
.method public final preloadThumbnails(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;

    iget v1, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;-><init>(Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 45
    iget v2, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->I$0:I

    iget-object v5, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v5, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v0

    move-object p1, v5

    move-object v0, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-boolean p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->enableTaskSnapshotPreloading:Z

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->recentTasksKeysDataSource:Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

    .line 53
    iget-object v2, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    invoke-interface {v2}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->getCacheSize()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;->getTaskKeys(I)Ljava/util/List;

    move-result-object p1

    .line 1374
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1461
    check-cast v5, Lcom/android/quickstep/util/GroupTask;

    .line 54
    invoke-virtual {v5}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v5

    .line 1462
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Preloading thumbnails for task ids: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "PreloadThumbnailUseCase"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, v0

    move-object v0, v2

    move v2, v3

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    move-object v7, v5

    .line 56
    iget-object v5, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    move-object v8, v7

    sget-object v7, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->LOW_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$0:Ljava/lang/Object;

    iput-object p1, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$3:Ljava/lang/Object;

    iput v2, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->I$0:I

    iput v3, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->I$1:I

    iput v4, v9, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->getThumbnail$default(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    .line 57
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
