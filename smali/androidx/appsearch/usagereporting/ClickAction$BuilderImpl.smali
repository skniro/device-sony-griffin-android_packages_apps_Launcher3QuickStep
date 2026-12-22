.class public abstract Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;
.super Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
.source "ClickAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/usagereporting/ClickAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl"
.end annotation


# instance fields
.field public mQuery:Ljava/lang/String;

.field public mReferencedQualifiedId:Ljava/lang/String;

.field public mResultRankGlobal:I

.field public mResultRankInBlock:I

.field public mTimeStayOnResultMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 210
    invoke-direct/range {p0 .. p5}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    const/4 p1, -0x1

    .line 214
    iput p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mResultRankInBlock:I

    .line 215
    iput p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mResultRankGlobal:I

    const-wide/16 p1, -0x1

    .line 219
    iput-wide p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mTimeStayOnResultMillis:J

    return-void
.end method

.method public static synthetic access$000(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 190
    iget-object p0, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 190
    iget-object p0, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mReferencedQualifiedId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)I
    .locals 0

    .line 190
    iget p0, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mResultRankInBlock:I

    return p0
.end method

.method public static synthetic access$300(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)I
    .locals 0

    .line 190
    iget p0, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mResultRankGlobal:I

    return p0
.end method

.method public static synthetic access$400(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)J
    .locals 2

    .line 190
    iget-wide v0, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mTimeStayOnResultMillis:J

    return-wide v0
.end method


# virtual methods
.method public build()Landroidx/appsearch/usagereporting/ClickAction;
    .locals 1

    .line 298
    new-instance v0, Landroidx/appsearch/usagereporting/ClickAction;

    invoke-direct {v0, p0}, Landroidx/appsearch/usagereporting/ClickAction;-><init>(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)V

    return-object v0
.end method

.method public setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;
    .locals 0

    .line 244
    iput-object p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public setReferencedQualifiedId(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;
    .locals 0

    .line 258
    iput-object p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mReferencedQualifiedId:Ljava/lang/String;

    return-object p0
.end method

.method public setResultRankGlobal(I)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;
    .locals 0

    .line 281
    iput p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mResultRankGlobal:I

    return-object p0
.end method

.method public setResultRankInBlock(I)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;
    .locals 0

    .line 270
    iput p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mResultRankInBlock:I

    return-object p0
.end method

.method public setTimeStayOnResultMillis(J)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;
    .locals 0

    .line 291
    iput-wide p1, p0, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->mTimeStayOnResultMillis:J

    return-object p0
.end method
