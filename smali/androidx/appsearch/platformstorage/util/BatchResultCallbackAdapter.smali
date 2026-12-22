.class public final Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;
.super Ljava/lang/Object;
.source "BatchResultCallbackAdapter.java"

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# instance fields
.field public final mFuture:Landroidx/concurrent/futures/ResolvableFuture;

.field public final mResultTransformer:Ljava/util/function/Function;

.field public final mValueMapper:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/ResolvableFuture;Ljava/util/function/Function;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, p2, v0}, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;-><init>(Landroidx/concurrent/futures/ResolvableFuture;Ljava/util/function/Function;Ljava/util/function/Function;)V

    return-void
.end method

.method public constructor <init>(Landroidx/concurrent/futures/ResolvableFuture;Ljava/util/function/Function;Ljava/util/function/Function;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/concurrent/futures/ResolvableFuture;

    iput-object p1, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 85
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Function;

    iput-object p1, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mValueMapper:Ljava/util/function/Function;

    .line 86
    iput-object p3, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mResultTransformer:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 1

    .line 92
    iget-object v0, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mValueMapper:Ljava/util/function/Function;

    .line 93
    invoke-static {p1, v0}, Landroidx/appsearch/platformstorage/converter/AppSearchResultToPlatformConverter;->platformAppSearchBatchResultToJetpack(Landroid/app/appsearch/AppSearchBatchResult;Ljava/util/function/Function;)Landroidx/appsearch/app/AppSearchBatchResult;

    move-result-object p1

    .line 95
    iget-object v0, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mResultTransformer:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    .line 96
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appsearch/app/AppSearchBatchResult;

    .line 98
    :cond_0
    iget-object p0, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mFuture:Landroidx/concurrent/futures/ResolvableFuture;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSystemError(Ljava/lang/Throwable;)V
    .locals 0

    .line 103
    iget-object p0, p0, Landroidx/appsearch/platformstorage/util/BatchResultCallbackAdapter;->mFuture:Landroidx/concurrent/futures/ResolvableFuture;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
