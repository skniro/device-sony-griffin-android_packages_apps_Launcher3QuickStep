.class public final Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;
.super Ljava/lang/Object;
.source "ContextualSearchInvoker_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;

.field private final contextualSearchStateManagerProvider:Ldagger/internal/Provider;

.field private final hapticManagerProvider:Ldagger/internal/Provider;

.field private final logManagerFactoryProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final topTaskTrackerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p2, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p3, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->topTaskTrackerProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p4, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p5, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->logManagerFactoryProvider:Ldagger/internal/Provider;

    .line 54
    iput-object p6, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->hapticManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;
    .locals 7

    .line 68
    new-instance v0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchHapticManager;)Lcom/android/quickstep/util/ContextualSearchInvoker;
    .locals 7

    .line 75
    new-instance v0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchHapticManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/util/ContextualSearchInvoker;
    .locals 7

    .line 59
    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/TopTaskTracker;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->logManagerFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object p0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->hapticManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/quickstep/util/ContextualSearchHapticManager;

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchHapticManager;)Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->get()Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-result-object p0

    return-object p0
.end method
