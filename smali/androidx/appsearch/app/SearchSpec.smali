.class public final Landroidx/appsearch/app/SearchSpec;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "SearchSpec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/app/SearchSpec$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mAdvancedRankingExpression:Ljava/lang/String;

.field public final mDefaultEmbeddingSearchMetricType:I

.field public final mEmbeddingParameters:Ljava/util/List;

.field public final mEnabledFeatures:Ljava/util/List;

.field public final mFilterDocumentIds:Ljava/util/List;

.field public final mGroupingLimit:I

.field public final mInformationalRankingExpressions:Ljava/util/List;

.field public final mMaxSnippetSize:I

.field public final mNamespaces:Ljava/util/List;

.field public final mOrder:I

.field public final mPackageNames:Ljava/util/List;

.field public final mProjectionTypePropertyMasks:Landroid/os/Bundle;

.field public final mRankingStrategy:I

.field public final mResultCountPerPage:I

.field public final mResultGroupingTypeFlags:I

.field public final mRetrieveEmbeddingMatchInfos:Z

.field public final mSchemas:Ljava/util/List;

.field public final mSearchSourceLogTag:Ljava/lang/String;

.field public final mSearchStringParameters:Ljava/util/List;

.field public final mSnippetCount:I

.field public final mSnippetCountPerProperty:I

.field public final mTermMatchType:I

.field public final mTypePropertyFilters:Landroid/os/Bundle;

.field public final mTypePropertyWeightsField:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 68
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$SearchSpecCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$SearchSpecCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/SearchSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;Ljava/util/List;IIIIIILandroid/os/Bundle;IILandroid/os/Bundle;Landroidx/appsearch/app/JoinSpec;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 398
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 399
    iput p1, p0, Landroidx/appsearch/app/SearchSpec;->mTermMatchType:I

    .line 400
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mSchemas:Ljava/util/List;

    .line 401
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mNamespaces:Ljava/util/List;

    .line 402
    invoke-static {p4}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mTypePropertyFilters:Landroid/os/Bundle;

    .line 403
    invoke-static {p5}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mPackageNames:Ljava/util/List;

    .line 404
    iput p6, p0, Landroidx/appsearch/app/SearchSpec;->mResultCountPerPage:I

    .line 405
    iput p7, p0, Landroidx/appsearch/app/SearchSpec;->mRankingStrategy:I

    .line 406
    iput p8, p0, Landroidx/appsearch/app/SearchSpec;->mOrder:I

    .line 407
    iput p9, p0, Landroidx/appsearch/app/SearchSpec;->mSnippetCount:I

    .line 408
    iput p10, p0, Landroidx/appsearch/app/SearchSpec;->mSnippetCountPerProperty:I

    .line 409
    iput p11, p0, Landroidx/appsearch/app/SearchSpec;->mMaxSnippetSize:I

    .line 410
    invoke-static {p12}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    .line 411
    iput p13, p0, Landroidx/appsearch/app/SearchSpec;->mResultGroupingTypeFlags:I

    .line 412
    iput p14, p0, Landroidx/appsearch/app/SearchSpec;->mGroupingLimit:I

    .line 413
    invoke-static {p15}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mTypePropertyWeightsField:Landroid/os/Bundle;

    .line 415
    invoke-static/range {p17 .. p17}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mAdvancedRankingExpression:Ljava/lang/String;

    .line 417
    invoke-static/range {p18 .. p18}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 416
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    move-object/from16 p1, p19

    .line 418
    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mSearchSourceLogTag:Ljava/lang/String;

    if-eqz p20, :cond_0

    .line 420
    invoke-static/range {p20 .. p20}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mEmbeddingParameters:Ljava/util/List;

    :goto_0
    move/from16 p1, p21

    goto :goto_1

    .line 422
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mEmbeddingParameters:Ljava/util/List;

    goto :goto_0

    .line 424
    :goto_1
    iput p1, p0, Landroidx/appsearch/app/SearchSpec;->mDefaultEmbeddingSearchMetricType:I

    if-eqz p22, :cond_1

    .line 426
    invoke-static/range {p22 .. p22}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mInformationalRankingExpressions:Ljava/util/List;

    goto :goto_2

    .line 429
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mInformationalRankingExpressions:Ljava/util/List;

    :goto_2
    if-eqz p23, :cond_2

    .line 433
    invoke-static/range {p23 .. p23}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 434
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mSearchStringParameters:Ljava/util/List;

    if-eqz p24, :cond_3

    .line 437
    invoke-static/range {p24 .. p24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 438
    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object p1, p0, Landroidx/appsearch/app/SearchSpec;->mFilterDocumentIds:Ljava/util/List;

    move/from16 p1, p25

    .line 439
    iput-boolean p1, p0, Landroidx/appsearch/app/SearchSpec;->mRetrieveEmbeddingMatchInfos:Z

    return-void
.end method


# virtual methods
.method public getAdvancedRankingExpression()Ljava/lang/String;
    .locals 0

    .line 699
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mAdvancedRankingExpression:Ljava/lang/String;

    return-object p0
.end method

.method public getDefaultEmbeddingSearchMetricType()I
    .locals 0

    .line 741
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mDefaultEmbeddingSearchMetricType:I

    return p0
.end method

.method public getEmbeddingParameters()Ljava/util/List;
    .locals 0

    .line 730
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEmbeddingParameters:Ljava/util/List;

    return-object p0
.end method

.method public getEnabledFeatures()Ljava/util/List;
    .locals 0

    .line 821
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    return-object p0
.end method

.method public getFilterDocumentIds()Ljava/util/List;
    .locals 0

    .line 514
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mFilterDocumentIds:Ljava/util/List;

    return-object p0
.end method

.method public getFilterNamespaces()Ljava/util/List;
    .locals 0

    .line 486
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mNamespaces:Ljava/util/List;

    if-nez p0, :cond_0

    .line 487
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public getFilterPackageNames()Ljava/util/List;
    .locals 0

    .line 500
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mPackageNames:Ljava/util/List;

    if-nez p0, :cond_0

    .line 501
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public getFilterProperties()Ljava/util/Map;
    .locals 4

    .line 471
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec;->mTypePropertyFilters:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 472
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 473
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 474
    iget-object v3, p0, Landroidx/appsearch/app/SearchSpec;->mTypePropertyFilters:Landroid/os/Bundle;

    .line 475
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 474
    invoke-static {v3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getFilterSchemas()Ljava/util/List;
    .locals 0

    .line 455
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mSchemas:Ljava/util/List;

    if-nez p0, :cond_0

    .line 456
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public getInformationalRankingExpressions()Ljava/util/List;
    .locals 0

    .line 751
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mInformationalRankingExpressions:Ljava/util/List;

    return-object p0
.end method

.method public getJoinSpec()Landroidx/appsearch/app/JoinSpec;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxSnippetSize()I
    .locals 0

    .line 548
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mMaxSnippetSize:I

    return p0
.end method

.method public getOrder()I
    .locals 0

    .line 531
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mOrder:I

    return p0
.end method

.method public getProjections()Ljava/util/Map;
    .locals 4

    .line 572
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 573
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 574
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 575
    iget-object v3, p0, Landroidx/appsearch/app/SearchSpec;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    .line 577
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 576
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .line 575
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getPropertyWeights()Ljava/util/Map;
    .locals 9

    .line 620
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec;->mTypePropertyWeightsField:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 621
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 622
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 623
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 624
    iget-object v3, p0, Landroidx/appsearch/app/SearchSpec;->mTypePropertyWeightsField:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 626
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 627
    new-instance v5, Landroidx/collection/ArrayMap;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    invoke-direct {v5, v6}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 628
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 630
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 629
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 632
    :cond_1
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getRankingStrategy()I
    .locals 0

    .line 525
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mRankingStrategy:I

    return p0
.end method

.method public getResultCountPerPage()I
    .locals 0

    .line 519
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mResultCountPerPage:I

    return p0
.end method

.method public getResultGroupingLimit()I
    .locals 0

    .line 684
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mGroupingLimit:I

    return p0
.end method

.method public getResultGroupingTypeFlags()I
    .locals 0

    .line 674
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mResultGroupingTypeFlags:I

    return p0
.end method

.method public getSearchSourceLogTag()Ljava/lang/String;
    .locals 0

    .line 719
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mSearchSourceLogTag:Ljava/lang/String;

    return-object p0
.end method

.method public getSearchStringParameters()Ljava/util/List;
    .locals 0

    .line 762
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mSearchStringParameters:Ljava/util/List;

    return-object p0
.end method

.method public getSnippetCount()I
    .locals 0

    .line 536
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mSnippetCount:I

    return p0
.end method

.method public getSnippetCountPerProperty()I
    .locals 0

    .line 543
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mSnippetCountPerProperty:I

    return p0
.end method

.method public getTermMatch()I
    .locals 0

    .line 446
    iget p0, p0, Landroidx/appsearch/app/SearchSpec;->mTermMatchType:I

    return p0
.end method

.method public isListFilterHasPropertyFunctionEnabled()Z
    .locals 1

    .line 800
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    const-string v0, "LIST_FILTER_HAS_PROPERTY_FUNCTION"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isListFilterMatchScoreExpressionFunctionEnabled()Z
    .locals 1

    .line 809
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    const-string v0, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isListFilterQueryLanguageEnabled()Z
    .locals 1

    .line 783
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    const-string v0, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isNumericSearchEnabled()Z
    .locals 1

    .line 769
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    const-string v0, "NUMERIC_SEARCH"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isScorablePropertyRankingEnabled()Z
    .locals 1

    .line 792
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    const-string v0, "SCHEMA_SCORABLE_PROPERTY_CONFIG"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isVerbatimSearchEnabled()Z
    .locals 1

    .line 776
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec;->mEnabledFeatures:Ljava/util/List;

    const-string v0, "VERBATIM_SEARCH"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
