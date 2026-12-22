.class public final Lcom/android/quickstep/sysuiconnection/TISBinder;
.super Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;
.source "TISBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    }
.end annotation


# instance fields
.field private final cleanupTasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field private state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

.field private final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;-><init>()V

    .line 72
    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 74
    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->cleanupTasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    .line 76
    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    .line 83
    new-instance p1, Lcom/android/quickstep/sysuiconnection/TISBinder$1;

    invoke-direct {p1, p3}, Lcom/android/quickstep/sysuiconnection/TISBinder$1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    invoke-virtual {p4, p2, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 84
    new-instance p1, Lcom/android/quickstep/sysuiconnection/TISBinder$2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$2;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;)V

    invoke-virtual {p4, p2, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    return-object p0
.end method

.method public static final synthetic access$setState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    return-void
.end method


# virtual methods
.method public appTransitionPending(Z)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->appTransitionPending(Z)V

    :cond_0
    return-void
.end method

.method public checkNavBarModes(I)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 265
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->checkNavBarModes(I)V

    :cond_0
    return-void
.end method

.method public disable(IIIZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 294
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarManager;->disableNavBarElements(IIIZ)V

    :cond_0
    return-void
.end method

.method public enterStageSplitFromRunningApp(IZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 237
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 239
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 240
    invoke-interface {p0, p2, p1}, Lcom/android/quickstep/views/RecentsViewContainer;->enterStageSplitFromRunningApp(ZI)V

    :cond_0
    return-void
.end method

.method public finishBarAnimations(I)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 270
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->finishBarAnimations(I)V

    :cond_0
    return-void
.end method

.method public invokeContextualSearch(ILandroid/app/contextualsearch/ContextualSearchConfig;)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getContextualSearchInvoker()Ljavax/inject/Provider;

    move-result-object p0

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/ContextualSearchInvoker;->show(ILandroid/app/contextualsearch/ContextualSearchConfig;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 197
    const-string p0, "TISBinder"

    const-string p1, "Failed to invoke contextual search"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onActionCornerActivated(II)V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActiveNavBarRegionChanges(Landroid/graphics/Region;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;Landroid/graphics/Region;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAssistantAvailable(ZZ)V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAssistantOverrideInvoked(I)V
    .locals 2

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getContextualSearchInvoker()Ljavax/inject/Provider;

    move-result-object p0

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/android/quickstep/util/ContextualSearchInvoker;->tryStartAssistOverride$default(Lcom/android/quickstep/util/ContextualSearchInvoker;ILandroid/app/contextualsearch/ContextualSearchConfig;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 191
    const-string p0, "TISBinder"

    const-string p1, "Failed to invoke Assist override"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onAssistantVisibilityChanged(F)V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;F)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDisplayAddSystemDecorations(I)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver;->notifyAddSystemDecorations(I)V

    :cond_0
    return-void
.end method

.method public onDisplayRemoveSystemDecorations(I)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 255
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver;->notifyDisplayRemoveSystemDecorations(I)V

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver;->notifyOnDisplayRemoved(I)V

    :cond_0
    return-void
.end method

.method public onInitialize(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 306
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onNavButtonsDarkIntensityChanged(F)V

    :cond_0
    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 310
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->onNavigationBarLumaSamplingEnabled(IZ)V

    :cond_0
    return-void
.end method

.method public onOverviewHidden(ZZ)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 149
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForAltTabKqsOnConnectedDisplays()I

    move-result v2

    .line 150
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result p1

    if-nez p1, :cond_1

    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onOverviewHidden ignored for display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because the command is blocked"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 152
    const-string p1, "TISBinder"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HIDE_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_2
    :goto_0
    return-void
.end method

.method public onOverviewShown(Z)V
    .locals 7

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForAltTabKqsOnConnectedDisplays()I

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForOverviewOnConnectedDisplays()I

    move-result v0

    goto :goto_0

    .line 126
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result v0

    if-nez v0, :cond_1

    .line 130
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onOverviewShown ignored for display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because the command is blocked"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 128
    const-string p1, "TISBinder"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 136
    const-string p1, "recentapps"

    .line 135
    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->SHOW_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    return-void

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE_WITH_FOCUS:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_3
    return-void
.end method

.method public onOverviewToggle()V
    .locals 8

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 102
    const-string v0, "Main"

    const-string v1, "onOverviewToggle"

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForOverviewOnConnectedDisplays()I

    move-result v4

    .line 104
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result v0

    if-nez v0, :cond_1

    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onOverviewToggle ignored for display "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because the command is blocked"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 108
    const-string v0, "TISBinder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 115
    :cond_1
    const-string v0, "recentapps"

    .line 114
    invoke-static {v0}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_2
    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 290
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->onRotationProposal(IZ)V

    :cond_0
    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemBarAttributesChanged(II)V

    :cond_0
    return-void
.end method

.method public onSystemUiStateChanged(JI)V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskbarToggled()V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->toggleTaskbarStash()V

    :cond_0
    return-void
.end method

.method public onTransitionModeUpdated(IZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 302
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->onTransitionModeUpdated(IZ)V

    :cond_0
    return-void
.end method

.method public onUnbind(Landroid/os/IRemoteCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->cleanupTasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    .line 316
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;

    invoke-direct {v0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;-><init>(Landroid/os/IRemoteCallback;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public touchAutoDim(IZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->touchAutoDim(IZ)V

    :cond_0
    return-void
.end method

.method public transitionTo(IIZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManager;->transitionTo(IIZ)V

    :cond_0
    return-void
.end method

.method public updateWallpaperVisibility(IZ)V
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 260
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->setWallpaperVisible(IZ)V

    :cond_0
    return-void
.end method
