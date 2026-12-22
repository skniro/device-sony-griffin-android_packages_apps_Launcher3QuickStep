.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController;
.super Ljava/lang/Object;
.source "AsyncAnimatorPlaybackController.kt"


# instance fields
.field public final animatorPlaybackControllerProvider:Lkotlin/jvm/functions/Function0;

.field public final completableFuture:Ljava/util/concurrent/CompletableFuture;

.field public final executor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->executor:Ljava/util/concurrent/Executor;

    .line 31
    iput-object p2, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->animatorPlaybackControllerProvider:Lkotlin/jvm/functions/Function0;

    .line 35
    new-instance p2, Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;-><init>(Lcom/android/launcher3/AsyncAnimatorPlaybackController;)V

    invoke-static {p2, p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->completableFuture:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static final synthetic access$getAnimatorPlaybackControllerProvider$p(Lcom/android/launcher3/AsyncAnimatorPlaybackController;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->animatorPlaybackControllerProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final dispatchOnEnd()V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->completableFuture:Ljava/util/concurrent/CompletableFuture;

    sget-object v1, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnEnd$1;->INSTANCE:Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnEnd$1;

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->executor:Ljava/util/concurrent/Executor;

    .line 45
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final dispatchOnStart()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->completableFuture:Ljava/util/concurrent/CompletableFuture;

    sget-object v1, Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;->INSTANCE:Lcom/android/launcher3/AsyncAnimatorPlaybackController$dispatchOnStart$1;

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->executor:Ljava/util/concurrent/Executor;

    .line 38
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final setPlayFraction(F)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->completableFuture:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;

    invoke-direct {v1, p1}, Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;-><init>(F)V

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->executor:Ljava/util/concurrent/Executor;

    .line 52
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
