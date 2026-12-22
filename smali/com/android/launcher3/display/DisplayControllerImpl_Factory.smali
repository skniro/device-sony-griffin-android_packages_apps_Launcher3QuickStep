.class public final Lcom/android/launcher3/display/DisplayControllerImpl_Factory;
.super Ljava/lang/Object;
.source "DisplayControllerImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final appContextProvider:Ldagger/internal/Provider;

.field public final lifecycleProvider:Ldagger/internal/Provider;

.field public final overlayChangeHandlerProvider:Ldagger/internal/Provider;

.field public final wmProxyProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->appContextProvider:Ldagger/internal/Provider;

    .line 43
    iput-object p2, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->wmProxyProvider:Ldagger/internal/Provider;

    .line 44
    iput-object p3, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->overlayChangeHandlerProvider:Ldagger/internal/Provider;

    .line 45
    iput-object p4, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/display/DisplayControllerImpl_Factory;
    .locals 1

    .line 57
    new-instance v0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/display/OverlayChangeHandler;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/display/DisplayControllerImpl;
    .locals 1

    .line 62
    new-instance v0, Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/display/DisplayControllerImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/display/OverlayChangeHandler;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/display/DisplayControllerImpl;
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->appContextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->wmProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v2, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->overlayChangeHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/OverlayChangeHandler;

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/display/OverlayChangeHandler;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/display/DisplayControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->get()Lcom/android/launcher3/display/DisplayControllerImpl;

    move-result-object p0

    return-object p0
.end method
