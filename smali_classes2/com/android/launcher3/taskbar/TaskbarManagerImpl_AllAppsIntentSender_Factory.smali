.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;
.super Ljava/lang/Object;
.source "TaskbarManagerImpl_AllAppsIntentSender_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final taskbarManagerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;
    .locals 1

    .line 41
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljavax/inject/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;
    .locals 1

    .line 46
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->newInstance(Ljavax/inject/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->get()Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;

    move-result-object p0

    return-object p0
.end method
