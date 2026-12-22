.class public final Lcom/android/quickstep/AutomationRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "AutomationRepositoryImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final computerControlExtensionsProvider:Ldagger/internal/Provider;

.field private final contextProvider:Ldagger/internal/Provider;

.field private final lifecycleProvider:Ldagger/internal/Provider;

.field private final packageListenerExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p2, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->computerControlExtensionsProvider:Ldagger/internal/Provider;

    .line 49
    iput-object p3, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->packageListenerExecutorProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p4, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/AutomationRepositoryImpl_Factory;
    .locals 1

    .line 62
    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/AutomationRepositoryImpl;
    .locals 1

    .line 68
    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/AutomationRepositoryImpl;-><init>(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/AutomationRepositoryImpl;
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->computerControlExtensionsProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    iget-object v2, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->packageListenerExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->newInstance(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/AutomationRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->get()Lcom/android/quickstep/AutomationRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
