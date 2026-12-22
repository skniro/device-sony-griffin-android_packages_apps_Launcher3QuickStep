.class public interface abstract Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;
.super Ljava/lang/Object;
.source "TaskbarBootAppContext.kt"

# interfaces
.implements Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarBootComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract bindPluginManagerWrapper(Lcom/android/launcher3/util/PluginManagerWrapper;)Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;
.end method

.method public abstract bindPrefs(Lcom/android/launcher3/LauncherPrefs;)Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;
.end method

.method public abstract bindTaskbarFeatureEvaluatorRepo(Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;
.end method
