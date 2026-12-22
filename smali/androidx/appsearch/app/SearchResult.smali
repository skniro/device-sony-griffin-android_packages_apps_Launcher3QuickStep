.class public final Landroidx/appsearch/app/SearchResult;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "SearchResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/app/SearchResult$MatchInfo;,
        Landroidx/appsearch/app/SearchResult$TextMatchInfo;,
        Landroidx/appsearch/app/SearchResult$MatchRange;,
        Landroidx/appsearch/app/SearchResult$EmbeddingMatchInfo;,
        Landroidx/appsearch/app/SearchResult$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mDatabaseName:Ljava/lang/String;

.field public final mDocument:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

.field public mDocumentCached:Landroidx/appsearch/app/GenericDocument;

.field public final mInformationalRankingSignals:Ljava/util/List;

.field public final mJoinedResults:Ljava/util/List;

.field public final mMatchInfos:Ljava/util/List;

.field public final mPackageName:Ljava/lang/String;

.field public final mParentTypeMap:Landroid/os/Bundle;

.field public final mRankingSignal:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 76
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$SearchResultCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$SearchResultCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/SearchResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 125
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mDocument:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 126
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mMatchInfos:Ljava/util/List;

    .line 127
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mPackageName:Ljava/lang/String;

    .line 128
    invoke-static {p4}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mDatabaseName:Ljava/lang/String;

    .line 129
    iput-wide p5, p0, Landroidx/appsearch/app/SearchResult;->mRankingSignal:D

    .line 130
    invoke-static {p7}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mJoinedResults:Ljava/util/List;

    if-eqz p8, :cond_0

    .line 132
    invoke-static {p8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mInformationalRankingSignals:Ljava/util/List;

    goto :goto_0

    .line 135
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mInformationalRankingSignals:Ljava/util/List;

    :goto_0
    if-eqz p9, :cond_1

    .line 138
    iput-object p9, p0, Landroidx/appsearch/app/SearchResult;->mParentTypeMap:Landroid/os/Bundle;

    return-void

    .line 140
    :cond_1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult;->mParentTypeMap:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getGenericDocument()Landroidx/appsearch/app/GenericDocument;
    .locals 2

    .line 202
    iget-object v0, p0, Landroidx/appsearch/app/SearchResult;->mDocumentCached:Landroidx/appsearch/app/GenericDocument;

    if-nez v0, :cond_0

    .line 203
    new-instance v0, Landroidx/appsearch/app/GenericDocument;

    iget-object v1, p0, Landroidx/appsearch/app/SearchResult;->mDocument:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-direct {v0, v1}, Landroidx/appsearch/app/GenericDocument;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    iput-object v0, p0, Landroidx/appsearch/app/SearchResult;->mDocumentCached:Landroidx/appsearch/app/GenericDocument;

    .line 205
    :cond_0
    iget-object p0, p0, Landroidx/appsearch/app/SearchResult;->mDocumentCached:Landroidx/appsearch/app/GenericDocument;

    return-object p0
.end method
