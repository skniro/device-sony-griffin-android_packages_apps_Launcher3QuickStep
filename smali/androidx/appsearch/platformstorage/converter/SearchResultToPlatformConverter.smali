.class public abstract Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter;
.super Ljava/lang/Object;
.source "SearchResultToPlatformConverter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForSdkExtensionUBase;,
        Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForSdkExtensionBBase;,
        Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForB;,
        Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForT;
    }
.end annotation


# direct methods
.method public static toJetpackMatchInfo(Landroid/app/appsearch/SearchResult$MatchInfo;)Landroidx/appsearch/app/SearchResult$MatchInfo;
    .locals 4

    .line 104
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;

    .line 106
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchInfo;->getPropertyPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 109
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchInfo;->getExactMatchRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result v2

    .line 110
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchInfo;->getExactMatchRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    .line 107
    invoke-virtual {v0, v1}, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->setExactMatchRange(Landroidx/appsearch/app/SearchResult$MatchRange;)Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;

    move-result-object v0

    new-instance v1, Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 113
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchInfo;->getSnippetRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result v2

    .line 114
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult$MatchInfo;->getSnippetRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    .line 111
    invoke-virtual {v0, v1}, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->setSnippetRange(Landroidx/appsearch/app/SearchResult$MatchRange;)Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;

    move-result-object v0

    .line 116
    new-instance v1, Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 118
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForT;->getSubmatchRangeStart(Landroid/app/appsearch/SearchResult$MatchInfo;)I

    move-result v2

    .line 119
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForT;->getSubmatchRangeEnd(Landroid/app/appsearch/SearchResult$MatchInfo;)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    .line 116
    invoke-virtual {v0, v1}, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->setSubmatchRange(Landroidx/appsearch/app/SearchResult$MatchRange;)Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;

    .line 121
    invoke-virtual {v0}, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->build()Landroidx/appsearch/app/SearchResult$MatchInfo;

    move-result-object p0

    return-object p0
.end method

.method public static toJetpackSearchResult(Landroid/app/appsearch/SearchResult;)Landroidx/appsearch/app/SearchResult;
    .locals 5

    .line 55
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getGenericDocument()Landroid/app/appsearch/GenericDocument;

    move-result-object v0

    .line 56
    invoke-static {v0}, Landroidx/appsearch/platformstorage/converter/GenericDocumentToPlatformConverter;->toJetpackGenericDocument(Landroid/app/appsearch/GenericDocument;)Landroidx/appsearch/app/GenericDocument;

    move-result-object v0

    .line 58
    new-instance v1, Landroidx/appsearch/app/SearchResult$Builder;

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getDatabaseName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/appsearch/app/SearchResult$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1, v0}, Landroidx/appsearch/app/SearchResult$Builder;->setGenericDocument(Landroidx/appsearch/app/GenericDocument;)Landroidx/appsearch/app/SearchResult$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getRankingSignal()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/appsearch/app/SearchResult$Builder;->setRankingSignal(D)Landroidx/appsearch/app/SearchResult$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getMatchInfos()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/appsearch/SearchResult$MatchInfo;

    invoke-static {v4}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter;->toJetpackMatchInfo(Landroid/app/appsearch/SearchResult$MatchInfo;)Landroidx/appsearch/app/SearchResult$MatchInfo;

    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Landroidx/appsearch/app/SearchResult$Builder;->addMatchInfo(Landroidx/appsearch/app/SearchResult$MatchInfo;)Landroidx/appsearch/app/SearchResult$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 68
    :cond_0
    sget v1, Landroidx/core/os/BuildCompat;->T_EXTENSION_INT:I

    const/4 v3, 0x7

    if-lt v1, v3, :cond_1

    .line 70
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForSdkExtensionUBase;->getJoinedResults(Landroid/app/appsearch/SearchResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/appsearch/SearchResult;

    .line 71
    invoke-static {v3}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter;->toJetpackSearchResult(Landroid/app/appsearch/SearchResult;)Landroidx/appsearch/app/SearchResult;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appsearch/app/SearchResult$Builder;->addJoinedResult(Landroidx/appsearch/app/SearchResult;)Landroidx/appsearch/app/SearchResult$Builder;

    goto :goto_1

    .line 74
    :cond_1
    sget v1, Landroidx/core/os/BuildCompat;->T_EXTENSION_INT:I

    const/16 v3, 0x11

    if-lt v1, v3, :cond_2

    .line 76
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForSdkExtensionBBase;->getInformationalRankingSignals(Landroid/app/appsearch/SearchResult;)Ljava/util/List;

    move-result-object v1

    .line 77
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/appsearch/app/SearchResult$Builder;->addInformationalRankingSignal(D)Landroidx/appsearch/app/SearchResult$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 89
    :cond_2
    :try_start_0
    invoke-static {p0}, Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForB;->getParentTypeMap(Landroid/app/appsearch/SearchResult;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appsearch/app/SearchResult$Builder;->setParentTypeMap(Ljava/util/Map;)Landroidx/appsearch/app/SearchResult$Builder;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 94
    const-string v1, "AppSearchSearchResPlatC"

    const-string v2, "Failed to set parent type map."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :goto_3
    invoke-virtual {v0}, Landroidx/appsearch/app/SearchResult$Builder;->build()Landroidx/appsearch/app/SearchResult;

    move-result-object p0

    return-object p0
.end method
