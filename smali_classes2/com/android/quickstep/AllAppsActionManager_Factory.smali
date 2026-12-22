.class public final Lcom/android/quickstep/AllAppsActionManager_Factory;
.super Ljava/lang/Object;
.source "AllAppsActionManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final allAppsIntentSenderProvider:Ldagger/internal/Provider;

.field private final bgExecutorProvider:Ldagger/internal/Provider;

.field private final contextProvider:Ldagger/internal/Provider;

.field private final quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p2, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->bgExecutorProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p3, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    .line 49
    iput-object p4, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->allAppsIntentSenderProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/AllAppsActionManager_Factory;
    .locals 1

    .line 61
    new-instance v0, Lcom/android/quickstep/AllAppsActionManager_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/AllAppsActionManager_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljavax/inject/Provider;)Lcom/android/quickstep/AllAppsActionManager;
    .locals 1

    .line 67
    new-instance v0, Lcom/android/quickstep/AllAppsActionManager;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/AllAppsActionManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/AllAppsActionManager;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->bgExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->quickstepKeyGestureEventsManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager_Factory;->allAppsIntentSenderProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/AllAppsActionManager_Factory;->newInstance(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljavax/inject/Provider;)Lcom/android/quickstep/AllAppsActionManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/quickstep/AllAppsActionManager_Factory;->get()Lcom/android/quickstep/AllAppsActionManager;

    move-result-object p0

    return-object p0
.end method
