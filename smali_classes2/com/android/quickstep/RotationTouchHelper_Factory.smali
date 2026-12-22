.class public final Lcom/android/quickstep/RotationTouchHelper_Factory;
.super Ljava/lang/Object;
.source "RotationTouchHelper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final lifeCycleProvider:Ldagger/internal/Provider;

.field private final lightweightBackgroundExecutorProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final windowContextProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->windowContextProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p2, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p3, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p4, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->lifeCycleProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p5, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->lightweightBackgroundExecutorProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/RotationTouchHelper_Factory;
    .locals 6

    .line 66
    new-instance v0, Lcom/android/quickstep/RotationTouchHelper_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/RotationTouchHelper_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;)Lcom/android/quickstep/RotationTouchHelper;
    .locals 6

    .line 72
    new-instance v0, Lcom/android/quickstep/RotationTouchHelper;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/RotationTouchHelper;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/RotationTouchHelper;
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->windowContextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayController;

    iget-object v2, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    iget-object v3, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->lifeCycleProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    iget-object p0, p0, Lcom/android/quickstep/RotationTouchHelper_Factory;->lightweightBackgroundExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/RotationTouchHelper_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;)Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/quickstep/RotationTouchHelper_Factory;->get()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p0

    return-object p0
.end method
