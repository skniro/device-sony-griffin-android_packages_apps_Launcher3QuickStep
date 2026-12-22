.class public final Landroidx/appsearch/app/SearchSpec$Builder;
.super Ljava/lang/Object;
.source "SearchSpec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/SearchSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mAdvancedRankingExpression:Ljava/lang/String;

.field public mBuilt:Z

.field public mDefaultEmbeddingSearchMetricType:I

.field public mEmbeddingParameters:Ljava/util/List;

.field public mEnabledFeatures:Landroidx/collection/ArraySet;

.field public mFilterDocumentIds:Ljava/util/List;

.field public mGroupingLimit:I

.field public mGroupingTypeFlags:I

.field public mInformationalRankingExpressions:Ljava/util/List;

.field public mMaxSnippetSize:I

.field public mNamespaces:Ljava/util/List;

.field public mOrder:I

.field public mPackageNames:Ljava/util/List;

.field public mProjectionTypePropertyMasks:Landroid/os/Bundle;

.field public mRankingStrategy:I

.field public mResultCountPerPage:I

.field public mRetrieveEmbeddingMatchInfos:Z

.field public mSchemas:Ljava/util/List;

.field public mSearchSourceLogTag:Ljava/lang/String;

.field public mSearchStringParameters:Ljava/util/List;

.field public mSnippetCount:I

.field public mSnippetCountPerProperty:I

.field public mTermMatchType:I

.field public mTypePropertyFilters:Landroid/os/Bundle;

.field public mTypePropertyWeights:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 833
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSchemas:Ljava/util/List;

    .line 834
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mNamespaces:Ljava/util/List;

    .line 835
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyFilters:Landroid/os/Bundle;

    .line 836
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mPackageNames:Ljava/util/List;

    .line 837
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mEnabledFeatures:Landroidx/collection/ArraySet;

    .line 838
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    .line 839
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyWeights:Landroid/os/Bundle;

    .line 840
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mEmbeddingParameters:Ljava/util/List;

    .line 841
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSearchStringParameters:Ljava/util/List;

    .line 842
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mFilterDocumentIds:Ljava/util/List;

    const/16 v0, 0xa

    .line 844
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mResultCountPerPage:I

    const/4 v0, 0x2

    .line 845
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTermMatchType:I

    const/4 v0, 0x1

    .line 846
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mDefaultEmbeddingSearchMetricType:I

    const/4 v0, 0x0

    .line 848
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSnippetCount:I

    const/16 v1, 0x2710

    .line 849
    iput v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSnippetCountPerProperty:I

    .line 850
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mMaxSnippetSize:I

    .line 851
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mRankingStrategy:I

    .line 852
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mOrder:I

    .line 853
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mGroupingTypeFlags:I

    .line 854
    iput v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mGroupingLimit:I

    .line 856
    const-string v1, ""

    iput-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mAdvancedRankingExpression:Ljava/lang/String;

    .line 857
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mInformationalRankingExpressions:Ljava/util/List;

    .line 859
    iput-boolean v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mRetrieveEmbeddingMatchInfos:Z

    .line 860
    iput-boolean v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mBuilt:Z

    return-void
.end method


# virtual methods
.method public addFilterDocumentClasses(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 3

    .line 967
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 969
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 970
    invoke-static {}, Landroidx/appsearch/app/DocumentClassFactoryRegistry;->getInstance()Landroidx/appsearch/app/DocumentClassFactoryRegistry;

    move-result-object v1

    .line 971
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 972
    invoke-virtual {v1, v2}, Landroidx/appsearch/app/DocumentClassFactoryRegistry;->getOrCreateFactory(Ljava/lang/Class;)Landroidx/appsearch/app/DocumentClassFactory;

    move-result-object v2

    .line 973
    invoke-interface {v2}, Landroidx/appsearch/app/DocumentClassFactory;->getSchemaName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 975
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterSchemas(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;

    return-object p0
.end method

.method public varargs addFilterDocumentClasses([Ljava/lang/Class;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 0

    .line 996
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 998
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterDocumentClasses(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addFilterNamespaces(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 1

    .line 1170
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 1172
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mNamespaces:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public varargs addFilterNamespaces([Ljava/lang/String;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 0

    .line 1158
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 1160
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterNamespaces(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addFilterPackageNames(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 1

    .line 1211
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 1213
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mPackageNames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public varargs addFilterPackageNames([Ljava/lang/String;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 0

    .line 1196
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 1198
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterPackageNames(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addFilterSchemas(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 1

    .line 944
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 946
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSchemas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public build()Landroidx/appsearch/app/SearchSpec;
    .locals 28

    move-object/from16 v0, p0

    .line 2427
    iget v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mRankingStrategy:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    .line 2431
    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyWeights:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mRankingStrategy:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 2434
    :cond_0
    const-string v0, "Property weights are only compatible with the RANKING_STRATEGY_RELEVANCE_SCORE and RANKING_STRATEGY_ADVANCED_RANKING_EXPRESSION ranking strategies."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 2439
    iput-boolean v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mBuilt:Z

    .line 2440
    new-instance v2, Landroidx/appsearch/app/SearchSpec;

    iget v3, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mTermMatchType:I

    iget-object v4, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mSchemas:Ljava/util/List;

    iget-object v5, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mNamespaces:Ljava/util/List;

    iget-object v6, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyFilters:Landroid/os/Bundle;

    iget-object v7, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mPackageNames:Ljava/util/List;

    iget v8, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mResultCountPerPage:I

    iget v9, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mRankingStrategy:I

    iget v10, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mOrder:I

    iget v11, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mSnippetCount:I

    iget v12, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mSnippetCountPerProperty:I

    iget v13, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mMaxSnippetSize:I

    iget-object v14, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    iget v15, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mGroupingTypeFlags:I

    iget v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mGroupingLimit:I

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyWeights:Landroid/os/Bundle;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mAdvancedRankingExpression:Ljava/lang/String;

    move-object/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    iget-object v2, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mEnabledFeatures:Landroidx/collection/ArraySet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mSearchSourceLogTag:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mEmbeddingParameters:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mDefaultEmbeddingSearchMetricType:I

    move/from16 v23, v1

    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mInformationalRankingExpressions:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mSearchStringParameters:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mFilterDocumentIds:Ljava/util/List;

    iget-boolean v0, v0, Landroidx/appsearch/app/SearchSpec$Builder;->mRetrieveEmbeddingMatchInfos:Z

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    const/16 v18, 0x0

    move/from16 v27, v0

    move-object/from16 v26, v1

    invoke-direct/range {v2 .. v27}, Landroidx/appsearch/app/SearchSpec;-><init>(ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;Ljava/util/List;IIIIIILandroid/os/Bundle;IILandroid/os/Bundle;Landroidx/appsearch/app/JoinSpec;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v2

    .line 2428
    :cond_2
    const-string v0, "Attempting to rank based on joined documents, but no JoinSpec provided"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final modifyEnabledFeature(Ljava/lang/String;Z)V
    .locals 0

    .line 2468
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchSpec$Builder;->resetIfBuilt()V

    .line 2472
    iget-object p0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mEnabledFeatures:Landroidx/collection/ArraySet;

    if-eqz p2, :cond_0

    .line 2470
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    return-void

    .line 2472
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resetIfBuilt()V
    .locals 2

    .line 2451
    iget-boolean v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mBuilt:Z

    if-eqz v0, :cond_0

    .line 2452
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSchemas:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSchemas:Ljava/util/List;

    .line 2453
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyFilters:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/appsearch/util/BundleUtil;->deepCopy(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyFilters:Landroid/os/Bundle;

    .line 2454
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mNamespaces:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mNamespaces:Ljava/util/List;

    .line 2455
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mPackageNames:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mPackageNames:Ljava/util/List;

    .line 2456
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/appsearch/util/BundleUtil;->deepCopy(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mProjectionTypePropertyMasks:Landroid/os/Bundle;

    .line 2457
    iget-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyWeights:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/appsearch/util/BundleUtil;->deepCopy(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mTypePropertyWeights:Landroid/os/Bundle;

    .line 2458
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mEmbeddingParameters:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mEmbeddingParameters:Ljava/util/List;

    .line 2459
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mInformationalRankingExpressions:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mInformationalRankingExpressions:Ljava/util/List;

    .line 2461
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSearchStringParameters:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mSearchStringParameters:Ljava/util/List;

    .line 2462
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mFilterDocumentIds:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mFilterDocumentIds:Ljava/util/List;

    const/4 v0, 0x0

    .line 2463
    iput-boolean v0, p0, Landroidx/appsearch/app/SearchSpec$Builder;->mBuilt:Z

    :cond_0
    return-void
.end method

.method public setListFilterQueryLanguageEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 1

    .line 2341
    const-string v0, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-virtual {p0, v0, p1}, Landroidx/appsearch/app/SearchSpec$Builder;->modifyEnabledFeature(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public setNumericSearchEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 1

    .line 2281
    const-string v0, "NUMERIC_SEARCH"

    invoke-virtual {p0, v0, p1}, Landroidx/appsearch/app/SearchSpec$Builder;->modifyEnabledFeature(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public setVerbatimSearchEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;
    .locals 1

    .line 2303
    const-string v0, "VERBATIM_SEARCH"

    invoke-virtual {p0, v0, p1}, Landroidx/appsearch/app/SearchSpec$Builder;->modifyEnabledFeature(Ljava/lang/String;Z)V

    return-object p0
.end method
