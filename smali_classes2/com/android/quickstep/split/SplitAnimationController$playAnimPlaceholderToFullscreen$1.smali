.class final Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1;
.super Ljava/lang/Object;
.source "SplitAnimationController.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/split/SplitAnimationController;->playAnimPlaceholderToFullscreen(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Ljava/util/Optional;)V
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

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 1

    .line 466
    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    invoke-virtual {p1}, Lcom/android/quickstep/split/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1;->this$0:Lcom/android/quickstep/split/SplitAnimationController;

    invoke-direct {v0, p0}, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;-><init>(Lcom/android/quickstep/split/SplitAnimationController;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/split/SplitSelectStateController;->launchInitialAppFullscreen(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 465
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/split/SplitAnimationController$playAnimPlaceholderToFullscreen$1;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
