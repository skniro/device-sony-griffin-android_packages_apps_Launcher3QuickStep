.class public Landroidx/appsearch/usagereporting/ClickAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "ClickAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;,
        Landroidx/appsearch/usagereporting/ClickAction$Builder;
    }
.end annotation


# instance fields
.field public final mQuery:Ljava/lang/String;

.field public final mReferencedQualifiedId:Ljava/lang/String;

.field public final mResultRankGlobal:I

.field public final mResultRankInBlock:I

.field public final mTimeStayOnResultMillis:J


# direct methods
.method public constructor <init>(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)V
    .locals 2

    .line 73
    invoke-direct {p0, p1}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)V

    .line 74
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->access$000(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/ClickAction;->mQuery:Ljava/lang/String;

    .line 75
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->access$100(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/ClickAction;->mReferencedQualifiedId:Ljava/lang/String;

    .line 76
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->access$200(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)I

    move-result v0

    iput v0, p0, Landroidx/appsearch/usagereporting/ClickAction;->mResultRankInBlock:I

    .line 77
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->access$300(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)I

    move-result v0

    iput v0, p0, Landroidx/appsearch/usagereporting/ClickAction;->mResultRankGlobal:I

    .line 78
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;->access$400(Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/appsearch/usagereporting/ClickAction;->mTimeStayOnResultMillis:J

    return-void
.end method
