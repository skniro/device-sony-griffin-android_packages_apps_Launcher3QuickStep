.class public final Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;
.super Ljava/lang/Object;
.source "SearchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/SearchResult$MatchInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

.field public final mPropertyPath:Ljava/lang/String;

.field public mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

.field public mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 823
    new-instance v0, Landroidx/appsearch/app/SearchResult$MatchRange;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 824
    new-instance v0, Landroidx/appsearch/app/SearchResult$MatchRange;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 825
    new-instance v0, Landroidx/appsearch/app/SearchResult$MatchRange;

    invoke-direct {v0, v1, v1}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 841
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mPropertyPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Landroidx/appsearch/app/SearchResult$MatchInfo;
    .locals 10

    .line 901
    new-instance v8, Landroidx/appsearch/app/SearchResult$TextMatchInfo;

    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    iget-object v1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    iget-object v2, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    invoke-direct {v8, v0, v1, v2}, Landroidx/appsearch/app/SearchResult$TextMatchInfo;-><init>(Landroidx/appsearch/app/SearchResult$MatchRange;Landroidx/appsearch/app/SearchResult$MatchRange;Landroidx/appsearch/app/SearchResult$MatchRange;)V

    .line 902
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mPropertyPath:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->setPropertyPath(Ljava/lang/String;)V

    .line 904
    new-instance v0, Landroidx/appsearch/app/SearchResult$MatchInfo;

    iget-object v1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mPropertyPath:Ljava/lang/String;

    iget-object v2, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 906
    invoke-virtual {v2}, Landroidx/appsearch/app/SearchResult$MatchRange;->getStart()I

    move-result v2

    iget-object v3, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 907
    invoke-virtual {v3}, Landroidx/appsearch/app/SearchResult$MatchRange;->getEnd()I

    move-result v3

    iget-object v4, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 908
    invoke-virtual {v4}, Landroidx/appsearch/app/SearchResult$MatchRange;->getStart()I

    move-result v4

    iget-object v5, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 909
    invoke-virtual {v5}, Landroidx/appsearch/app/SearchResult$MatchRange;->getEnd()I

    move-result v5

    iget-object v6, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 910
    invoke-virtual {v6}, Landroidx/appsearch/app/SearchResult$MatchRange;->getStart()I

    move-result v6

    iget-object p0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 911
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$MatchRange;->getEnd()I

    move-result v7

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Landroidx/appsearch/app/SearchResult$MatchInfo;-><init>(Ljava/lang/String;IIIIIILandroidx/appsearch/app/SearchResult$TextMatchInfo;Landroidx/appsearch/app/SearchResult$EmbeddingMatchInfo;)V

    return-object v0
.end method

.method public setExactMatchRange(Landroidx/appsearch/app/SearchResult$MatchRange;)Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;
    .locals 0

    .line 874
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appsearch/app/SearchResult$MatchRange;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    return-object p0
.end method

.method public setSnippetRange(Landroidx/appsearch/app/SearchResult$MatchRange;)Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;
    .locals 0

    .line 893
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appsearch/app/SearchResult$MatchRange;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    return-object p0
.end method

.method public setSubmatchRange(Landroidx/appsearch/app/SearchResult$MatchRange;)Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;
    .locals 0

    .line 884
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appsearch/app/SearchResult$MatchRange;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;->mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    return-object p0
.end method
