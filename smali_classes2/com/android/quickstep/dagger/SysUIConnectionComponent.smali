.class public interface abstract Lcom/android/quickstep/dagger/SysUIConnectionComponent;
.super Ljava/lang/Object;
.source "SysUIConnectionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract getAllAppsActionManager()Lcom/android/quickstep/AllAppsActionManager;
.end method

.method public abstract getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;
.end method

.method public abstract getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;
.end method

.method public abstract getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
.end method

.method public abstract getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;
.end method
