.class public Landroidx/appsearch/usagereporting/ImpressionAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "ImpressionAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;,
        Landroidx/appsearch/usagereporting/ImpressionAction$Builder;
    }
.end annotation


# instance fields
.field public final mQuery:Ljava/lang/String;

.field public final mReferencedQualifiedId:Ljava/lang/String;

.field public final mResultRankGlobal:I

.field public final mResultRankInBlock:I


# direct methods
.method public constructor <init>(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)V
    .locals 1

    .line 80
    invoke-direct {p0, p1}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)V

    .line 81
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->access$000(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->mQuery:Ljava/lang/String;

    .line 82
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->access$100(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->mReferencedQualifiedId:Ljava/lang/String;

    .line 83
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->access$200(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)I

    move-result v0

    iput v0, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->mResultRankInBlock:I

    .line 84
    invoke-static {p1}, Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;->access$300(Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;)I

    move-result p1

    iput p1, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->mResultRankGlobal:I

    return-void
.end method
