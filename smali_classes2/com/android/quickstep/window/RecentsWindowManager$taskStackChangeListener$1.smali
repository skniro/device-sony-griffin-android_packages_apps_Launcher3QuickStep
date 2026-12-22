.class public final Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;
.super Ljava/lang/Object;
.source "RecentsWindowManager.kt"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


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
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityRestartAttempt(Landroid/app/ActivityManager$RunningTaskInfo;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/system/TaskStackChangeListener;->onActivityRestartAttempt(Landroid/app/ActivityManager$RunningTaskInfo;ZZZ)V

    .line 296
    iget-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 297
    :cond_0
    iget p2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object p3, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p3

    if-eq p2, p3, :cond_1

    goto :goto_0

    .line 299
    :cond_1
    iget-object p2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p2, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    goto :goto_0

    .line 304
    :cond_2
    iget-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p2}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getOverviewComponentObserver$p(Lcom/android/quickstep/window/RecentsWindowManager;)Ljavax/inject/Provider;

    move-result-object p2

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/OverviewComponentObserver;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result p2

    if-nez p2, :cond_4

    .line 308
    iget-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p2}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p2}, Lcom/android/quickstep/fallback/RecentsState;->isInOverview()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_0
    return-void

    .line 309
    :cond_3
    iget-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p2

    invoke-static {p2, p1}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnActivityRestartAttempt(ILandroid/app/ActivityManager$RunningTaskInfo;)V

    .line 310
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState(Z)V

    :cond_4
    return-void
.end method

.method public onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-super {p0, p1}, Lcom/android/systemui/shared/system/TaskStackChangeListener;->onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method
