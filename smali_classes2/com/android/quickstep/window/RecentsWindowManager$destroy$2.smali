.class final Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;
.super Ljava/lang/Object;
.source "RecentsWindowManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/window/RecentsWindowManager;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 498
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    .line 499
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$hideRecentsWindow(Lcom/android/quickstep/window/RecentsWindowManager;)V

    .line 500
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$cleanUpSurfaceControlViewHostInternal(Lcom/android/quickstep/window/RecentsWindowManager;)V

    .line 501
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getWindowRootView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowRootView;

    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 503
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v1}, Lcom/android/quickstep/window/RecentsWindowManager;->getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 504
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getCallbacks$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsAnimationListener$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 505
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0, v0}, Landroid/view/ContextThemeWrapper;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 506
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsWindowTracker$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ContextTracker;->onContextDestroyed(Lcom/android/launcher3/views/ActivityContext;)V

    .line 507
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->destroy()V

    .line 508
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$setRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V

    .line 509
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0, v1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$setWindowView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/launcher3/LauncherRootView;)V

    .line 510
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getTaskStackChangeListeners$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getTaskStackChangeListener$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method
