.class public final Lcom/android/quickstep/TaskThumbnailCache;
.super Ljava/lang/Object;
.source "TaskThumbnailCache.kt"

# interfaces
.implements Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/TaskThumbnailCache$Companion;,
        Lcom/android/quickstep/TaskThumbnailCache$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/TaskThumbnailCache$Companion;


# instance fields
.field private final activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field private final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final cache:Lcom/android/quickstep/util/TaskKeyCache;

.field private final context:Landroid/content/Context;

.field private final enableTaskSnapshotPreloading:Z

.field private final highResLoadingState:Lcom/android/quickstep/HighResLoadingState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/TaskThumbnailCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/TaskThumbnailCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/TaskThumbnailCache;->Companion:Lcom/android/quickstep/TaskThumbnailCache$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/TaskThumbnailCache;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/util/TaskKeyCache;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/shared/system/ActivityManagerWrapper;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/android/quickstep/TaskThumbnailCache;->context:Landroid/content/Context;

    .line 51
    iput-object p2, p0, Lcom/android/quickstep/TaskThumbnailCache;->bgExecutor:Ljava/util/concurrent/Executor;

    .line 52
    iput-object p3, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    .line 53
    iput-object p4, p0, Lcom/android/quickstep/TaskThumbnailCache;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    iput-object p5, p0, Lcom/android/quickstep/TaskThumbnailCache;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    .line 56
    new-instance p2, Lcom/android/quickstep/HighResLoadingState;

    invoke-direct {p2}, Lcom/android/quickstep/HighResLoadingState;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/TaskThumbnailCache;->highResLoadingState:Lcom/android/quickstep/HighResLoadingState;

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$bool;->config_enableTaskSnapshotPreloading:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/TaskThumbnailCache;->enableTaskSnapshotPreloading:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/shared/system/ActivityManagerWrapper;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object v0, Lcom/android/quickstep/TaskIconCache;->Companion:Lcom/android/quickstep/TaskIconCache$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/TaskIconCache$Companion;->getTASK_IMAGE_CACHE_EXECUTOR()Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 68
    new-instance v4, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->recentsThumbnailCacheSize:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 68
    invoke-direct {v4, v0}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/TaskThumbnailCache;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/util/TaskKeyCache;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/shared/system/ActivityManagerWrapper;)V

    return-void
.end method

.method public static final synthetic access$getActivityManagerWrapper$p(Lcom/android/quickstep/TaskThumbnailCache;)Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lcom/android/quickstep/TaskThumbnailCache;)Lcom/android/quickstep/util/TaskKeyCache;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    return-object p0
.end method

.method private static final getThumbnail$isCorrectResolution(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;Lcom/android/systemui/shared/recents/model/ThumbnailData;)Z
    .locals 2

    .line 174
    sget-object v0, Lcom/android/quickstep/TaskThumbnailCache$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    .line 176
    :cond_1
    iget-boolean p0, p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    return p0

    .line 175
    :cond_2
    iget-boolean p0, p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final getThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task$TaskKey;ZLjava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;
    .locals 10

    .line 257
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 259
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {v0, p1}, Lcom/android/quickstep/util/TaskKeyCache;->getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 262
    iget-boolean v2, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    .line 265
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object v1

    .line 270
    :cond_2
    new-instance v3, Lcom/android/launcher3/util/CancellableTask;

    .line 269
    new-instance v4, Lcom/android/quickstep/TaskThumbnailCache$getThumbnailInBackground$request$1;

    invoke-direct {v4, p0, p1, p2}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnailInBackground$request$1;-><init>(Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Z)V

    .line 277
    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    new-instance v6, Lcom/android/quickstep/TaskThumbnailCache$getThumbnailInBackground$request$2;

    invoke-direct {v6, p0, p1, p3}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnailInBackground$request$2;-><init>(Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/util/function/Consumer;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 270
    invoke-direct/range {v3 .. v9}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3
.end method

.method private final supportsLowResThumbnails()Z
    .locals 3

    .line 321
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 322
    const-string v0, "dimen"

    const-string v1, "android"

    const-string v2, "config_lowResTaskSnapshotScale"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 325
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 300
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0}, Lcom/android/quickstep/util/TaskKeyCache;->evictAll()V

    return-void
.end method

.method public getCacheSize()I
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0}, Lcom/android/quickstep/util/TaskKeyCache;->getMaxSize()I

    move-result p0

    return p0
.end method

.method public final getHighResLoadingState()Lcom/android/quickstep/HighResLoadingState;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->highResLoadingState:Lcom/android/quickstep/HighResLoadingState;

    return-object p0
.end method

.method public getThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 171
    invoke-direct {p0}, Lcom/android/quickstep/TaskThumbnailCache;->supportsLowResThumbnails()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    .line 181
    :cond_0
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 182
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {p2, v0}, Lcom/android/quickstep/TaskThumbnailCache;->getThumbnail$isCorrectResolution(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;Lcom/android/systemui/shared/recents/model/ThumbnailData;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-interface {v0, v2}, Lcom/android/quickstep/util/TaskKeyCache;->getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_3

    .line 188
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {p2, v0}, Lcom/android/quickstep/TaskThumbnailCache;->getThumbnail$isCorrectResolution(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;Lcom/android/systemui/shared/recents/model/ThumbnailData;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    if-nez p3, :cond_5

    return-object v1

    .line 196
    :cond_5
    iget-object p3, p0, Lcom/android/quickstep/TaskThumbnailCache;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/android/quickstep/TaskThumbnailCache$getThumbnail$4;-><init>(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/recents/model/Task;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 222
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 224
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean p0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    .line 228
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object v1

    .line 232
    :cond_1
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/android/quickstep/TaskThumbnailCache;->getThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task$TaskKey;ZLjava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, p1}, Lcom/android/quickstep/util/TaskKeyCache;->remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    return-void
.end method

.method public updateCacheSizeAndRemoveExcess()Z
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/android/quickstep/TaskThumbnailCache;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->recentsThumbnailCacheSize:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 242
    iget-object v1, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {v1}, Lcom/android/quickstep/util/TaskKeyCache;->getMaxSize()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 248
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, v0}, Lcom/android/quickstep/util/TaskKeyCache;->updateCacheSizeAndRemoveExcess(I)V

    if-le v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final updateTaskSnapShot(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 93
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 94
    iget-object p0, p0, Lcom/android/quickstep/TaskThumbnailCache;->cache:Lcom/android/quickstep/util/TaskKeyCache;

    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/util/TaskKeyCache;->updateIfAlreadyInCache(ILjava/lang/Object;)V

    return-void
.end method
