.class public final Landroidx/appsearch/app/SearchResult$TextMatchInfo;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "SearchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/SearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextMatchInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mDocument:Landroidx/appsearch/app/GenericDocument;

.field public final mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

.field public mPropertyPath:Ljava/lang/String;

.field public final mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

.field public final mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 986
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$TextMatchInfoCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$TextMatchInfoCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/appsearch/app/SearchResult$MatchRange;Landroidx/appsearch/app/SearchResult$MatchRange;Landroidx/appsearch/app/SearchResult$MatchRange;)V
    .locals 1

    .line 1027
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    .line 1002
    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->mPropertyPath:Ljava/lang/String;

    .line 1010
    iput-object v0, p0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->mDocument:Landroidx/appsearch/app/GenericDocument;

    .line 1028
    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->mExactMatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 1029
    iput-object p2, p0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->mSubmatchRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 1030
    iput-object p3, p0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->mSnippetRange:Landroidx/appsearch/app/SearchResult$MatchRange;

    return-void
.end method


# virtual methods
.method public setPropertyPath(Ljava/lang/String;)V
    .locals 0

    .line 1198
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/SearchResult$TextMatchInfo;->mPropertyPath:Ljava/lang/String;

    return-void
.end method
