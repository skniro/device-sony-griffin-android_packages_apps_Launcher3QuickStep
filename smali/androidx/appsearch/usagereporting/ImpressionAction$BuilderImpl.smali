.class public abstract Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;
.super Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
.source "ImpressionAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/usagereporting/ImpressionAction;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 208
    invoke-direct/range {p0 .. p5}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    const/4 p1, -0x1

    .line 212
    iput p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mResultRankInBlock:I

    .line 213
    iput p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mResultRankGlobal:I

    return-void
.end method

.method public static synthetic access$000(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 189
    iget-object p0, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)Ljava/lang/String;
    .locals 0

    .line 189
    iget-object p0, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mReferencedQualifiedId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)I
    .locals 0

    .line 189
    iget p0, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mResultRankInBlock:I

    return p0
.end method

.method public static synthetic access$300(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)I
    .locals 0

    .line 189
    iget p0, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mResultRankGlobal:I

    return p0
.end method


# virtual methods
.method public build()Landroidx/appsearch/usagereporting/ImpressionAction;
    .locals 1

    .line 281
    new-instance v0, Landroidx/appsearch/usagereporting/ImpressionAction;

    invoke-direct {v0, p0}, Landroidx/appsearch/usagereporting/ImpressionAction;-><init>(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)V

    return-object v0
.end method

.method public setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;
    .locals 0

    .line 237
    iput-object p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public setReferencedQualifiedId(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;
    .locals 0

    .line 251
    iput-object p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mReferencedQualifiedId:Ljava/lang/String;

    return-object p0
.end method

.method public setResultRankGlobal(I)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;
    .locals 0

    .line 274
    iput p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mResultRankGlobal:I

    return-object p0
.end method

.method public setResultRankInBlock(I)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;
    .locals 0

    .line 263
    iput p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->mResultRankInBlock:I

    return-object p0
.end method
