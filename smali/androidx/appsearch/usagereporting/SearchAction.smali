.class public Landroidx/appsearch/usagereporting/SearchAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "SearchAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;,
        Landroidx/appsearch/usagereporting/SearchAction$Builder;
    }
.end annotation


# instance fields
.field public final mFetchedResultCount:I

.field public final mQuery:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;)V
    .locals 1

    .line 54
    invoke-direct {p0, p1}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;)V

    .line 55
    invoke-static {p1}, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->access$000(Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/usagereporting/SearchAction;->mQuery:Ljava/lang/String;

    .line 56
    invoke-static {p1}, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->access$100(Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;)I

    move-result p1

    iput p1, p0, Landroidx/appsearch/usagereporting/SearchAction;->mFetchedResultCount:I

    return-void
.end method
