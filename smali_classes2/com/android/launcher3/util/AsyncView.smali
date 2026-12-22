.class public final Lcom/android/launcher3/util/AsyncView;
.super Ljava/lang/Object;
.source "AsyncView.kt"


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;

.field public final matchingViewFuture:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/AsyncView;->executor:Ljava/util/concurrent/Executor;

    .line 27
    new-instance v0, Lcom/android/launcher3/util/AsyncView$matchingViewFuture$1;

    invoke-direct {v0, p2}, Lcom/android/launcher3/util/AsyncView$matchingViewFuture$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/util/AsyncView;->matchingViewFuture:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final postCallback(Landroidx/core/util/Consumer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, p0, Lcom/android/launcher3/util/AsyncView;->matchingViewFuture:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lcom/android/launcher3/util/AsyncView$postCallback$1;

    invoke-direct {v1, p1}, Lcom/android/launcher3/util/AsyncView$postCallback$1;-><init>(Landroidx/core/util/Consumer;)V

    iget-object p0, p0, Lcom/android/launcher3/util/AsyncView;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
