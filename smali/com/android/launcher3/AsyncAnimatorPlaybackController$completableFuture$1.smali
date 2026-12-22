.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;
.super Ljava/lang/Object;
.source "AsyncAnimatorPlaybackController.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/AsyncAnimatorPlaybackController;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/AsyncAnimatorPlaybackController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/AsyncAnimatorPlaybackController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;->this$0:Lcom/android/launcher3/AsyncAnimatorPlaybackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;->this$0:Lcom/android/launcher3/AsyncAnimatorPlaybackController;

    invoke-static {p0}, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->access$getAnimatorPlaybackControllerProvider$p(Lcom/android/launcher3/AsyncAnimatorPlaybackController;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;->get()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    return-object p0
.end method
