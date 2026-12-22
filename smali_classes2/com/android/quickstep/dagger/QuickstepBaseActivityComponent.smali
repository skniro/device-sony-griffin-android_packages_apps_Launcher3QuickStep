.class public interface abstract Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;
.super Ljava/lang/Object;
.source "QuickstepBaseActivityComponent.kt"

# interfaces
.implements Lcom/android/launcher3/dagger/BaseActivityContextComponent;


# virtual methods
.method public abstract createTaskbarEduTooltipController()Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;
.end method

.method public abstract createTaskbarSearchSessionController()Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;
.end method

.method public abstract getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
.end method

.method public abstract inject(Lcom/android/quickstep/fallback/FallbackActivityRecentsView;)V
.end method

.method public abstract inject(Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V
.end method

.method public abstract inject(Lcom/android/quickstep/views/DesktopTaskView;)V
.end method

.method public abstract inject(Lcom/android/quickstep/views/GroupedTaskView;)V
.end method

.method public abstract inject(Lcom/android/quickstep/views/LauncherRecentsView;)V
.end method

.method public abstract inject(Lcom/android/quickstep/views/TaskView;)V
.end method
