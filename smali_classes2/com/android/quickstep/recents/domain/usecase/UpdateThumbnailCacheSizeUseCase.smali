.class public final Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;
.super Ljava/lang/Object;
.source "UpdateThumbnailCacheSizeUseCase.kt"


# instance fields
.field private final lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

.field private final recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    .line 33
    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    .line 34
    iput-object p3, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    iput-object p4, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static final synthetic access$getPreloadThumbnailUseCase$p(Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;)Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    return-object p0
.end method


# virtual methods
.method public final updateCacheSize(Z)V
    .locals 7

    .line 41
    iget-object v0, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    invoke-interface {v0}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->updateCacheSizeAndRemoveExcess()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 42
    iget-object v1, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v4, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase$updateCacheSize$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase$updateCacheSize$1;-><init>(Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
