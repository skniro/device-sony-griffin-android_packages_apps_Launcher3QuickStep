.class public interface abstract Lcom/android/launcher3/taskbar/TaskbarManager;
.super Ljava/lang/Object;
.source "TaskbarManager.kt"


# virtual methods
.method public abstract appTransitionPending(Z)V
.end method

.method public abstract checkNavBarModes(I)V
.end method

.method public abstract createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/AsyncAnimatorPlaybackController;
.end method

.method public abstract disableNavBarElements(IIIZ)V
.end method

.method public abstract dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
.end method

.method public abstract enableBlockingTimeoutDuringTests(Z)V
.end method

.method public abstract finishBarAnimations(I)V
.end method

.method public abstract getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
.end method

.method public abstract getFromImplSync(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end method

.method public abstract getPrimaryDisplayUiControllerStream()Lcom/android/launcher3/util/ListenableStream;
.end method

.method public abstract getStashedHandleViewController()Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;
.end method

.method public abstract getStashedTaskbarScale()F
.end method

.method public abstract getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
.end method

.method public abstract getTaskbarInteractor(I)Lcom/android/launcher3/taskbar/TaskbarInteractor;
.end method

.method public abstract injectTestInsights()V
.end method

.method public abstract isTransient(I)Z
.end method

.method public abstract limitMaxTaskbarIconsNum(I)V
.end method

.method public abstract onLongPressHomeEnabled(Z)V
.end method

.method public abstract onNavButtonsDarkIntensityChanged(F)V
.end method

.method public abstract onNavigationBarLumaSamplingEnabled(IZ)V
.end method

.method public abstract onRotationProposal(IZ)V
.end method

.method public abstract onSystemBarAttributesChanged(II)V
.end method

.method public abstract onSystemUiFlagsChanged(JI)V
.end method

.method public abstract onTransitionModeUpdated(IZ)V
.end method

.method public abstract recreateTaskbars()V
.end method

.method public abstract removeAllBubbles()V
.end method

.method public abstract removeAllSystemUiBubbles()V
.end method

.method public abstract setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V
.end method

.method public abstract setRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainer;)V
.end method

.method public abstract setSetupUIVisible(Z)V
.end method

.method public abstract setWallpaperVisible(IZ)V
.end method

.method public abstract shouldForceAllSetFallbackAnimation()Z
.end method

.method public abstract toggleTaskbarStash()V
.end method

.method public abstract touchAutoDim(IZ)V
.end method

.method public abstract transitionTo(IIZ)V
.end method

.method public abstract unstashBubbleBarIfStashed()V
.end method

.method public abstract unstashTaskbarIfStashed()Z
.end method

.method public abstract updateStashControllerLauncherStateFlag(IZ)V
.end method
