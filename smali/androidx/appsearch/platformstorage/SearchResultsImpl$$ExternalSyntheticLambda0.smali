.class public final synthetic Landroidx/appsearch/platformstorage/SearchResultsImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/appsearch/platformstorage/SearchResultsImpl;

.field public final synthetic f$1:Landroidx/concurrent/futures/ResolvableFuture;


# direct methods
.method public synthetic constructor <init>(Landroidx/appsearch/platformstorage/SearchResultsImpl;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appsearch/platformstorage/SearchResultsImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/appsearch/platformstorage/SearchResultsImpl;

    iput-object p2, p0, Landroidx/appsearch/platformstorage/SearchResultsImpl$$ExternalSyntheticLambda0;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appsearch/platformstorage/SearchResultsImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/appsearch/platformstorage/SearchResultsImpl;

    iget-object p0, p0, Landroidx/appsearch/platformstorage/SearchResultsImpl$$ExternalSyntheticLambda0;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-static {v0, p0, p1}, Landroidx/appsearch/platformstorage/SearchResultsImpl;->$r8$lambda$C347FT02J_-cc94RBUXGCsUGJI8(Landroidx/appsearch/platformstorage/SearchResultsImpl;Landroidx/concurrent/futures/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void
.end method
