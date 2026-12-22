.class public final Lcom/android/quickstep/OverviewCommandHelper_Factory;
.super Ljava/lang/Object;
.source "OverviewCommandHelper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final dispatcherProvider:Ldagger/internal/Provider;

.field private final displayRepositoryProvider:Ldagger/internal/Provider;

.field private final elapsedRealtimeProvider:Ldagger/internal/Provider;

.field private final latencyTrackerProvider:Ldagger/internal/Provider;

.field private final overviewComponentObserverProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

.field private final taskbarManagerProvider:Ldagger/internal/Provider;

.field private final touchInteractionHandlerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    .line 62
    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    .line 63
    iput-object p3, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->dispatcherProvider:Ldagger/internal/Provider;

    .line 64
    iput-object p4, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->displayRepositoryProvider:Ldagger/internal/Provider;

    .line 65
    iput-object p5, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    .line 66
    iput-object p6, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

    .line 67
    iput-object p7, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->elapsedRealtimeProvider:Ldagger/internal/Provider;

    .line 68
    iput-object p8, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 69
    iput-object p9, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->latencyTrackerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/OverviewCommandHelper_Factory;
    .locals 10

    .line 87
    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/OverviewCommandHelper_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljavax/inject/Provider;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlin/jvm/functions/Function0;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)Lcom/android/quickstep/OverviewCommandHelper;
    .locals 10

    .line 96
    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/OverviewCommandHelper;-><init>(Ljavax/inject/Provider;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlin/jvm/functions/Function0;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 9

    .line 74
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->touchInteractionHandlerProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->dispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->displayRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/app/displaylib/DisplayRepository;

    iget-object v4, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v5, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v6, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->elapsedRealtimeProvider:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->latencyTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/internal/util/LatencyTracker;

    invoke-static/range {v0 .. v8}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->newInstance(Ljavax/inject/Provider;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlin/jvm/functions/Function0;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->get()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    return-object p0
.end method
