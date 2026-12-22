.class public final Landroidx/appsearch/app/AppSearchBatchResult$Builder;
.super Ljava/lang/Object;
.source "AppSearchBatchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/AppSearchBatchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mAll:Landroidx/collection/ArrayMap;

.field public mBuilt:Z

.field public mFailures:Landroidx/collection/ArrayMap;

.field public mSuccesses:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mSuccesses:Landroidx/collection/ArrayMap;

    .line 150
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mFailures:Landroidx/collection/ArrayMap;

    .line 151
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mAll:Landroidx/collection/ArrayMap;

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mBuilt:Z

    return-void
.end method


# virtual methods
.method public build()Landroidx/appsearch/app/AppSearchBatchResult;
    .locals 3

    const/4 v0, 0x1

    .line 245
    iput-boolean v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mBuilt:Z

    .line 246
    new-instance v0, Landroidx/appsearch/app/AppSearchBatchResult;

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mSuccesses:Landroidx/collection/ArrayMap;

    iget-object v2, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mFailures:Landroidx/collection/ArrayMap;

    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mAll:Landroidx/collection/ArrayMap;

    invoke-direct {v0, v1, v2, p0}, Landroidx/appsearch/app/AppSearchBatchResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final resetIfBuilt()V
    .locals 2

    .line 250
    iget-boolean v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mBuilt:Z

    if-eqz v0, :cond_0

    .line 251
    new-instance v0, Landroidx/collection/ArrayMap;

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mSuccesses:Landroidx/collection/ArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mSuccesses:Landroidx/collection/ArrayMap;

    .line 252
    new-instance v0, Landroidx/collection/ArrayMap;

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mFailures:Landroidx/collection/ArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mFailures:Landroidx/collection/ArrayMap;

    .line 253
    new-instance v0, Landroidx/collection/ArrayMap;

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mAll:Landroidx/collection/ArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mAll:Landroidx/collection/ArrayMap;

    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mBuilt:Z

    :cond_0
    return-void
.end method

.method public setFailure(Ljava/lang/Object;ILjava/lang/String;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;
    .locals 0

    .line 209
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->resetIfBuilt()V

    .line 211
    invoke-static {p2, p3}, Landroidx/appsearch/app/AppSearchResult;->newFailedResult(ILjava/lang/String;)Landroidx/appsearch/app/AppSearchResult;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setResult(Ljava/lang/Object;Landroidx/appsearch/app/AppSearchResult;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setResult(Ljava/lang/Object;Landroidx/appsearch/app/AppSearchResult;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;
    .locals 2

    .line 227
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->resetIfBuilt()V

    .line 230
    invoke-virtual {p2}, Landroidx/appsearch/app/AppSearchResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mSuccesses:Landroidx/collection/ArrayMap;

    invoke-virtual {p2}, Landroidx/appsearch/app/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mFailures:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 234
    :cond_0
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mFailures:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mSuccesses:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :goto_0
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->mAll:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setSuccess(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;
    .locals 0

    .line 184
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->resetIfBuilt()V

    .line 186
    invoke-static {p2}, Landroidx/appsearch/app/AppSearchResult;->newSuccessfulResult(Ljava/lang/Object;)Landroidx/appsearch/app/AppSearchResult;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setResult(Ljava/lang/Object;Landroidx/appsearch/app/AppSearchResult;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    move-result-object p0

    return-object p0
.end method
