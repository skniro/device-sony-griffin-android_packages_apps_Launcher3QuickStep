.class final Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;
.super Ljava/lang/Object;
.source "SplitAnimationController.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1;->accept(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/split/SplitAnimationController;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitAnimationController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->resetState()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 466
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
