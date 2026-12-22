.class public abstract Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;
.super Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
.source "DismissAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/usagereporting/DismissAction;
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

    .line 209
    invoke-direct/range {p0 .. p5}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    const/4 p1, -0x1

    .line 213
    iput p1, p0, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mResultRankInBlock:I

    .line 214
    iput p1, p0, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mResultRankGlobal:I

    return-void
.end method


# virtual methods
.method public build()Landroidx/appsearch/usagereporting/DismissAction;
    .locals 1

    .line 282
    new-instance v0, Landroidx/appsearch/usagereporting/DismissAction;

    invoke-direct {v0, p0}, Landroidx/appsearch/usagereporting/DismissAction;-><init>(Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;)V

    return-object v0
.end method

.method public setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;
    .locals 0

    .line 238
    iput-object p1, p0, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public setReferencedQualifiedId(Ljava/lang/String;)Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;
    .locals 0

    .line 252
    iput-object p1, p0, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mReferencedQualifiedId:Ljava/lang/String;

    return-object p0
.end method

.method public setResultRankGlobal(I)Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;
    .locals 0

    .line 275
    iput p1, p0, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mResultRankGlobal:I

    return-object p0
.end method

.method public setResultRankInBlock(I)Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;
    .locals 0

    .line 264
    iput p1, p0, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mResultRankInBlock:I

    return-object p0
.end method
