.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;
.super Ljava/lang/Object;
.source "QuickstepKeyGestureEventsManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;

.field private final lifecycleProvider:Ldagger/internal/Provider;

.field private final settingsCacheProvider:Ldagger/internal/Provider;

.field private final sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p4, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    .line 54
    iput-object p5, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->settingsCacheProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;
    .locals 6

    .line 67
    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
    .locals 6

    .line 73
    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->sysUIConnectionTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    iget-object v2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->settingsCacheProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SettingsCache;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->get()Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    return-object p0
.end method
