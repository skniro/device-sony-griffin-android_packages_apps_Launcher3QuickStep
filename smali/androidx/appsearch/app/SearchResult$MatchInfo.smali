.class public final Landroidx/appsearch/app/SearchResult$MatchInfo;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "SearchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/SearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/app/SearchResult$MatchInfo$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mDocument:Landroidx/appsearch/app/GenericDocument;

.field public final mExactMatchRangeEnd:I

.field public final mExactMatchRangeStart:I

.field public final mPropertyPath:Ljava/lang/String;

.field public mPropertyPathObject:Landroidx/appsearch/app/PropertyPath;

.field public final mSnippetRangeEnd:I

.field public final mSnippetRangeStart:I

.field public final mSubmatchRangeEnd:I

.field public final mSubmatchRangeStart:I

.field public final mTextMatch:Landroidx/appsearch/app/SearchResult$TextMatchInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 569
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$MatchInfoCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$MatchInfoCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/SearchResult$MatchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIILandroidx/appsearch/app/SearchResult$TextMatchInfo;Landroidx/appsearch/app/SearchResult$EmbeddingMatchInfo;)V
    .locals 0

    .line 616
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 p9, 0x0

    .line 596
    iput-object p9, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mPropertyPathObject:Landroidx/appsearch/app/PropertyPath;

    .line 604
    iput-object p9, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mDocument:Landroidx/appsearch/app/GenericDocument;

    .line 617
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mPropertyPath:Ljava/lang/String;

    .line 618
    iput p2, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mExactMatchRangeStart:I

    .line 619
    iput p3, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mExactMatchRangeEnd:I

    .line 620
    iput p4, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mSubmatchRangeStart:I

    .line 621
    iput p5, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mSubmatchRangeEnd:I

    .line 622
    iput p6, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mSnippetRangeStart:I

    .line 623
    iput p7, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mSnippetRangeEnd:I

    if-nez p8, :cond_0

    .line 627
    new-instance p8, Landroidx/appsearch/app/SearchResult$TextMatchInfo;

    new-instance p9, Landroidx/appsearch/app/SearchResult$MatchRange;

    invoke-direct {p9, p2, p3}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    new-instance p2, Landroidx/appsearch/app/SearchResult$MatchRange;

    invoke-direct {p2, p4, p5}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    new-instance p3, Landroidx/appsearch/app/SearchResult$MatchRange;

    invoke-direct {p3, p6, p7}, Landroidx/appsearch/app/SearchResult$MatchRange;-><init>(II)V

    invoke-direct {p8, p9, p2, p3}, Landroidx/appsearch/app/SearchResult$TextMatchInfo;-><init>(Landroidx/appsearch/app/SearchResult$MatchRange;Landroidx/appsearch/app/SearchResult$MatchRange;Landroidx/appsearch/app/SearchResult$MatchRange;)V

    .line 631
    invoke-virtual {p8, p1}, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->setPropertyPath(Ljava/lang/String;)V

    .line 634
    :cond_0
    iput-object p8, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mTextMatch:Landroidx/appsearch/app/SearchResult$TextMatchInfo;

    return-void
.end method

.method public static synthetic access$100(Landroidx/appsearch/app/SearchResult$MatchInfo;)Landroidx/appsearch/app/GenericDocument;
    .locals 0

    .line 566
    iget-object p0, p0, Landroidx/appsearch/app/SearchResult$MatchInfo;->mDocument:Landroidx/appsearch/app/GenericDocument;

    return-object p0
.end method
