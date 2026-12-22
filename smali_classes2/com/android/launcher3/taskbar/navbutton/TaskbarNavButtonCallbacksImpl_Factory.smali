.class public final Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;
.super Ljava/lang/Object;
.source "TaskbarNavButtonCallbacksImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final commandHelperProvider:Ldagger/internal/Provider;

.field public final taskbarManagerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->commandHelperProvider:Ldagger/internal/Provider;

    .line 38
    iput-object p2, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;
    .locals 1

    .line 49
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/util/PostUnlockObject;Ljavax/inject/Provider;)Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;
    .locals 1

    .line 55
    new-instance v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;-><init>(Lcom/android/launcher3/util/PostUnlockObject;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->commandHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->newInstance(Lcom/android/launcher3/util/PostUnlockObject;Ljavax/inject/Provider;)Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->get()Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    move-result-object p0

    return-object p0
.end method
