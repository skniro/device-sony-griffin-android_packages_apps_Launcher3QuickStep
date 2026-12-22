.class public final Landroidx/appsearch/app/SearchResult$Builder;
.super Ljava/lang/Object;
.source "SearchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/SearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mBuilt:Z

.field public final mDatabaseName:Ljava/lang/String;

.field public mGenericDocument:Landroidx/appsearch/app/GenericDocument;

.field public mInformationalRankingSignals:Ljava/util/List;

.field public mJoinedResults:Ljava/util/List;

.field public mMatchInfos:Ljava/util/List;

.field public final mPackageName:Ljava/lang/String;

.field public mParentTypeMap:Landroid/os/Bundle;

.field public mRankingSignal:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mMatchInfos:Ljava/util/List;

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mInformationalRankingSignals:Ljava/util/List;

    .line 356
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mParentTypeMap:Landroid/os/Bundle;

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mJoinedResults:Ljava/util/List;

    const/4 v0, 0x0

    .line 358
    iput-boolean v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mBuilt:Z

    .line 367
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mPackageName:Ljava/lang/String;

    .line 368
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mDatabaseName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addInformationalRankingSignal(D)Landroidx/appsearch/app/SearchResult$Builder;
    .locals 1

    .line 444
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$Builder;->resetIfBuilt()V

    .line 445
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mInformationalRankingSignals:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addJoinedResult(Landroidx/appsearch/app/SearchResult;)Landroidx/appsearch/app/SearchResult$Builder;
    .locals 1

    .line 499
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$Builder;->resetIfBuilt()V

    .line 500
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mJoinedResults:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addMatchInfo(Landroidx/appsearch/app/SearchResult$MatchInfo;)Landroidx/appsearch/app/SearchResult$Builder;
    .locals 2

    .line 424
    invoke-static {p1}, Landroidx/appsearch/app/SearchResult$MatchInfo;->access$100(Landroidx/appsearch/app/SearchResult$MatchInfo;)Landroidx/appsearch/app/GenericDocument;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This MatchInfo is already associated with a SearchResult and can\'t be reassigned"

    .line 423
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 427
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$Builder;->resetIfBuilt()V

    .line 428
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mMatchInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Landroidx/appsearch/app/SearchResult;
    .locals 11

    const/4 v0, 0x1

    .line 533
    iput-boolean v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mBuilt:Z

    .line 534
    new-instance v1, Landroidx/appsearch/app/SearchResult;

    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mGenericDocument:Landroidx/appsearch/app/GenericDocument;

    .line 535
    invoke-virtual {v0}, Landroidx/appsearch/app/GenericDocument;->getDocumentParcel()Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object v2

    iget-object v3, p0, Landroidx/appsearch/app/SearchResult$Builder;->mMatchInfos:Ljava/util/List;

    iget-object v4, p0, Landroidx/appsearch/app/SearchResult$Builder;->mPackageName:Ljava/lang/String;

    iget-object v5, p0, Landroidx/appsearch/app/SearchResult$Builder;->mDatabaseName:Ljava/lang/String;

    iget-wide v6, p0, Landroidx/appsearch/app/SearchResult$Builder;->mRankingSignal:D

    iget-object v8, p0, Landroidx/appsearch/app/SearchResult$Builder;->mJoinedResults:Ljava/util/List;

    iget-object v9, p0, Landroidx/appsearch/app/SearchResult$Builder;->mInformationalRankingSignals:Ljava/util/List;

    iget-object v10, p0, Landroidx/appsearch/app/SearchResult$Builder;->mParentTypeMap:Landroid/os/Bundle;

    invoke-direct/range {v1 .. v10}, Landroidx/appsearch/app/SearchResult;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final resetIfBuilt()V
    .locals 2

    .line 546
    iget-boolean v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mBuilt:Z

    if-eqz v0, :cond_0

    .line 547
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mMatchInfos:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mMatchInfos:Ljava/util/List;

    .line 548
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mJoinedResults:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mJoinedResults:Ljava/util/List;

    .line 549
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mInformationalRankingSignals:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mInformationalRankingSignals:Ljava/util/List;

    .line 550
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mParentTypeMap:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/appsearch/util/BundleUtil;->deepCopy(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mParentTypeMap:Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 551
    iput-boolean v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mBuilt:Z

    :cond_0
    return-void
.end method

.method public setGenericDocument(Landroidx/appsearch/app/GenericDocument;)Landroidx/appsearch/app/SearchResult$Builder;
    .locals 0

    .line 414
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$Builder;->resetIfBuilt()V

    .line 416
    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mGenericDocument:Landroidx/appsearch/app/GenericDocument;

    return-object p0
.end method

.method public setParentTypeMap(Ljava/util/Map;)Landroidx/appsearch/app/SearchResult$Builder;
    .locals 4

    .line 474
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$Builder;->resetIfBuilt()V

    .line 476
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$Builder;->mParentTypeMap:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 478
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 479
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 483
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 484
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 485
    invoke-static {v3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 487
    :cond_0
    iget-object v2, p0, Landroidx/appsearch/app/SearchResult$Builder;->mParentTypeMap:Landroid/os/Bundle;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public setRankingSignal(D)Landroidx/appsearch/app/SearchResult$Builder;
    .locals 0

    .line 435
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$Builder;->resetIfBuilt()V

    .line 436
    iput-wide p1, p0, Landroidx/appsearch/app/SearchResult$Builder;->mRankingSignal:D

    return-object p0
.end method
