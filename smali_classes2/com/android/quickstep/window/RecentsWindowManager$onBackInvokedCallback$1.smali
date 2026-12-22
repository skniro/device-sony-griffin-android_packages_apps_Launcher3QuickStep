.class public final Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;
.super Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;
.source "RecentsWindowManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/window/RecentsWindowManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;Ljavax/inject/Provider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 1

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 249
    invoke-direct {p0, p1, v0, p1}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;-><init>(Landroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public onBackCancelledCompat()V
    .locals 2

    .line 273
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackCancelledCompat: displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecentsWindow"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onBackInvokedCompat()V
    .locals 3

    .line 251
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBackInvokedCompat: displayId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/fallback/RecentsState;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/fallback/RecentsState;->onBackInvoked(Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 253
    const-string p0, "Main"

    const-string v0, "onBackInvoked"

    invoke-static {p0, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackProgressedCompat(Landroid/window/BackEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackProgressedCompat: displayId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    const-string v1, "RecentsWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/fallback/RecentsState;

    .line 267
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    .line 268
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    .line 266
    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/fallback/RecentsState;->onBackProgressed(Lcom/android/quickstep/views/RecentsViewContainer;F)V

    return-void
.end method

.method public onBackStartedCompat(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackStartedCompat: displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecentsWindow"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p1}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/fallback/RecentsState;->onBackStarted(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-void
.end method
