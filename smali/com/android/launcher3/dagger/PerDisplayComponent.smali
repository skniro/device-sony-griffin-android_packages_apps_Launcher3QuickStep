.class public interface abstract Lcom/android/launcher3/dagger/PerDisplayComponent;
.super Ljava/lang/Object;
.source "PerDisplayComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;
    }
.end annotation


# virtual methods
.method public abstract getCleanupTasks()Lcom/android/launcher3/dagger/PerDisplayCleanupTask;
.end method

.method public abstract getFallbackWindowInterface()Lcom/android/quickstep/FallbackWindowInterface;
.end method

.method public abstract getRecentsAnimationDeviceState()Lcom/android/quickstep/RecentsAnimationDeviceState;
.end method

.method public abstract getRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;
.end method

.method public abstract getRecentsWindowTracker()Lcom/android/quickstep/window/RecentsWindowTracker;
.end method

.method public abstract getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;
.end method

.method public abstract getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;
.end method

.method public abstract getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
.end method

.method public abstract getWindowContext()Landroid/content/Context;
.end method
