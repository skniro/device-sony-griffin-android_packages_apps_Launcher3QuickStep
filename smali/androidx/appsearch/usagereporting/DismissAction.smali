.class public Landroidx/appsearch/usagereporting/DismissAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "DismissAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;,
        Landroidx/appsearch/usagereporting/DismissAction$Builder;
    }
.end annotation


# instance fields
.field public final mQuery:Ljava/lang/String;

.field public final mReferencedQualifiedId:Ljava/lang/String;

.field public final mResultRankGlobal:I

.field public final mResultRankInBlock:I


# direct methods
.method public constructor <init>(Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;)V
    .locals 1

    .line 82
    invoke-direct {p0, p1}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)V

    .line 83
    iget-object v0, p1, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mQuery:Ljava/lang/String;

    iput-object v0, p0, Landroidx/appsearch/usagereporting/DismissAction;->mQuery:Ljava/lang/String;

    .line 84
    iget-object v0, p1, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mReferencedQualifiedId:Ljava/lang/String;

    iput-object v0, p0, Landroidx/appsearch/usagereporting/DismissAction;->mReferencedQualifiedId:Ljava/lang/String;

    .line 85
    iget v0, p1, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mResultRankInBlock:I

    iput v0, p0, Landroidx/appsearch/usagereporting/DismissAction;->mResultRankInBlock:I

    .line 86
    iget p1, p1, Landroidx/appsearch/usagereporting/DismissAction$BuilderImpl;->mResultRankGlobal:I

    iput p1, p0, Landroidx/appsearch/usagereporting/DismissAction;->mResultRankGlobal:I

    return-void
.end method
