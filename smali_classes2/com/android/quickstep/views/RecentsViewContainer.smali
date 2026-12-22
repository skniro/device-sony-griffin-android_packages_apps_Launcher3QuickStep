.class public interface abstract Lcom/android/quickstep/views/RecentsViewContainer;
.super Ljava/lang/Object;
.source "RecentsViewContainer.java"

# interfaces
.implements Lcom/android/launcher3/views/ActivityContext;
.implements Lcom/android/quickstep/views/RecentsViewContainerInteractor;


# direct methods
.method public static containerFromContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 52
    instance-of v0, p0, Lcom/android/quickstep/views/RecentsViewContainer;

    if-eqz v0, :cond_0

    return-object p0

    .line 54
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 55
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 57
    :cond_1
    const-string p0, "Cannot find RecentsViewContainer in parent tree"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract addEventCallback(ILjava/lang/Runnable;)V
.end method

.method public abstract addForceInvisibleFlag(I)V
.end method

.method public applyOverwritesToLogItem(Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;)V
    .locals 2

    .line 184
    invoke-virtual {p1}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasTaskSwitcherContainer()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->isRecentsViewVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 192
    :cond_1
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 194
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getHandlerTypeForLogging()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    move-result-object p0

    .line 196
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    .line 198
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$Builder;

    move-result-object v1

    .line 199
    invoke-virtual {v1, p0}, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$Builder;->setOrientationHandler(Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;)Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$Builder;

    move-result-object p0

    .line 197
    invoke-virtual {v0, p0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setTaskSwitcherContainer(Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$Builder;)Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    .line 195
    invoke-virtual {p1, p0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;

    return-void
.end method

.method public abstract canStartHomeSafely()Z
.end method

.method public abstract clearForceInvisibleFlag(I)V
.end method

.method public abstract dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public enterStageSplitFromRunningApp(ZI)V
    .locals 0

    return-void
.end method

.method public abstract getActionsView()Lcom/android/quickstep/views/OverviewActionsView;
.end method

.method public abstract getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;
.end method

.method public abstract getOverviewPanel()Landroid/view/View;
.end method

.method public getRecentsViewInteractor(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/launcher3/taskbar/RecentsViewInteractor;
    .locals 2

    .line 79
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 84
    :cond_0
    instance-of v1, p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->hasSameRecentsView(Lcom/android/quickstep/views/RecentsView;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 92
    :cond_1
    new-instance p1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public abstract getScrimView()Lcom/android/launcher3/views/ScrimView;
.end method

.method public abstract getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;
.end method

.method public abstract goToRecentsState(Lcom/android/quickstep/fallback/RecentsState;ZLandroid/animation/Animator$AnimatorListener;)V
.end method

.method public abstract isRecentsViewVisible()Z
.end method

.method public abstract isStarted()Z
.end method

.method public abstract removeEventCallback(ILjava/lang/Runnable;)V
.end method

.method public abstract returnToHomescreenAfterFreeformShortcut()V
.end method

.method public abstract setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
.end method

.method public abstract startHome(ZLjava/lang/Runnable;)V
.end method
