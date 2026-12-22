.class public final synthetic Landroidx/appsearch/platformstorage/PlatformStorage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/concurrent/futures/ResolvableFuture;

.field public final synthetic f$1:Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/ResolvableFuture;Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appsearch/platformstorage/PlatformStorage$$ExternalSyntheticLambda0;->f$0:Landroidx/concurrent/futures/ResolvableFuture;

    iput-object p2, p0, Landroidx/appsearch/platformstorage/PlatformStorage$$ExternalSyntheticLambda0;->f$1:Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appsearch/platformstorage/PlatformStorage$$ExternalSyntheticLambda0;->f$0:Landroidx/concurrent/futures/ResolvableFuture;

    iget-object p0, p0, Landroidx/appsearch/platformstorage/PlatformStorage$$ExternalSyntheticLambda0;->f$1:Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-static {v0, p0, p1}, Landroidx/appsearch/platformstorage/PlatformStorage;->$r8$lambda$HofHyZ714NL3fyf61NPv29UCSe0(Landroidx/concurrent/futures/ResolvableFuture;Landroidx/appsearch/platformstorage/PlatformStorage$GlobalSearchContext;Landroid/app/appsearch/AppSearchResult;)V

    return-void
.end method
