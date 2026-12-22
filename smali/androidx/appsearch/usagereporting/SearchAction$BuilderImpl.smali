.class public abstract Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;
.super Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
.source "SearchAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/usagereporting/SearchAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl"
.end annotation


# instance fields
.field public mFetchedResultCount:I

.field public mQuery:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 132
    invoke-direct/range {p0 .. p5}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    const/4 p1, -0x1

    .line 136
    iput p1, p0, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->mFetchedResultCount:I

    return-void
.end method

.method public static synthetic access$000(Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;)I
    .locals 0

    .line 115
    iget p0, p0, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->mFetchedResultCount:I

    return p0
.end method


# virtual methods
.method public build()Landroidx/appsearch/usagereporting/SearchAction;
    .locals 1

    .line 171
    new-instance v0, Landroidx/appsearch/usagereporting/SearchAction;

    invoke-direct {v0, p0}, Landroidx/appsearch/usagereporting/SearchAction;-><init>(Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;)V

    return-object v0
.end method

.method public setFetchedResultCount(I)Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;
    .locals 0

    .line 164
    iput p1, p0, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->mFetchedResultCount:I

    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;
    .locals 0

    .line 152
    iput-object p1, p0, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method
