.class public final Lcom/android/quickstep/views/RecentsViewModelHelper;
.super Ljava/lang/Object;
.source "RecentsViewModelHelper.kt"


# instance fields
.field private final lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

.field private final recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

.field private final updateThumbnailCacheSizeUseCase:Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    .line 40
    iput-object p2, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    iput-object p3, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    iput-object p4, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    iput-object p5, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    .line 45
    iput-object p6, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->updateThumbnailCacheSizeUseCase:Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    return-void
.end method

.method public static final synthetic access$getMainDispatcher$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getPreloadThumbnailUseCase$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    return-object p0
.end method

.method public static final synthetic access$getRecentsViewModel$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    return-object p0
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    .line 48
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "RecentsView is being destroyed"

    invoke-static {p0, v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final startPreloading()V
    .locals 6

    .line 69
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/quickstep/views/RecentsViewModelHelper$startPreloading$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/android/quickstep/views/RecentsViewModelHelper$startPreloading$1;-><init>(Lcom/android/quickstep/views/RecentsViewModelHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final switchToScreenshot(Lcom/android/quickstep/views/TaskView;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->setRunningTaskShowScreenshot(Z)V

    .line 59
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v4, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;-><init>(Lcom/android/quickstep/views/RecentsViewModelHelper;Ljava/util/Map;Lcom/android/quickstep/views/TaskView;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateCacheSizeAndPreload(Z)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->updateThumbnailCacheSizeUseCase:Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->updateCacheSize(Z)V

    return-void
.end method
