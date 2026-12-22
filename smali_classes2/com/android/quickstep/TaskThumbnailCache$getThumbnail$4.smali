.class final Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskThumbnailCache.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskThumbnailCache;->getThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $sanitizedRequestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/TaskThumbnailCache;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$sanitizedRequestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p2, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->this$0:Lcom/android/quickstep/TaskThumbnailCache;

    iput-object p3, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;

    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$sanitizedRequestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iget-object v1, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->this$0:Lcom/android/quickstep/TaskThumbnailCache;

    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;-><init>(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    iget v0, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    iget-object p1, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$sanitizedRequestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    sget-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 199
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->this$0:Lcom/android/quickstep/TaskThumbnailCache;

    invoke-static {v0}, Lcom/android/quickstep/TaskThumbnailCache;->access$getActivityManagerWrapper$p(Lcom/android/quickstep/TaskThumbnailCache;)Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getTaskThumbnail(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->this$0:Lcom/android/quickstep/TaskThumbnailCache;

    invoke-static {v0}, Lcom/android/quickstep/TaskThumbnailCache;->access$getCache$p(Lcom/android/quickstep/TaskThumbnailCache;)Lcom/android/quickstep/util/TaskKeyCache;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-interface {v0, p0, p1}, Lcom/android/quickstep/util/TaskKeyCache;->put(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V

    return-object p1

    .line 196
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
