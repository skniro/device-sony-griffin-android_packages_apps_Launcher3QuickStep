.class public final Lcom/android/quickstep/window/RecentsWindowManager_Factory;
.super Ljava/lang/Object;
.source "RecentsWindowManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final blurStateProvider:Ldagger/internal/Provider;

.field private final desktopStateProvider:Ldagger/internal/Provider;

.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

.field private final invariantDeviceProfileProvider:Ldagger/internal/Provider;

.field private final lifeCycleProvider:Ldagger/internal/Provider;

.field private final overviewComponentObserverProvider:Ldagger/internal/Provider;

.field private final recentsModelProvider:Ldagger/internal/Provider;

.field private final recentsWindowTrackerProvider:Ldagger/internal/Provider;

.field private final screenOnTrackerProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final taskStackChangeListenersProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;

.field private final wallpaperColorHintsProvider:Ldagger/internal/Provider;

.field private final windowContextProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->windowContextProvider:Ldagger/internal/Provider;

    .line 90
    iput-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

    .line 91
    iput-object p3, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    .line 92
    iput-object p4, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->wallpaperColorHintsProvider:Ldagger/internal/Provider;

    .line 93
    iput-object p5, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 94
    iput-object p6, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsModelProvider:Ldagger/internal/Provider;

    .line 95
    iput-object p7, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->screenOnTrackerProvider:Ldagger/internal/Provider;

    .line 96
    iput-object p8, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    .line 97
    iput-object p9, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 98
    iput-object p10, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    .line 99
    iput-object p11, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    .line 100
    iput-object p12, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->lifeCycleProvider:Ldagger/internal/Provider;

    .line 101
    iput-object p13, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->blurStateProvider:Ldagger/internal/Provider;

    .line 102
    iput-object p14, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    .line 103
    iput-object p15, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->taskStackChangeListenersProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/window/RecentsWindowManager_Factory;
    .locals 16

    .line 125
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v15}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;Ljavax/inject/Provider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 16

    .line 137
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v15}, Lcom/android/quickstep/window/RecentsWindowManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;Ljavax/inject/Provider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 17

    move-object/from16 v0, p0

    .line 108
    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->windowContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/FallbackWindowInterface;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/quickstep/window/RecentsWindowTracker;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->wallpaperColorHintsProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/util/WallpaperColorHints;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsModelProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/quickstep/RecentsModel;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->screenOnTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/display/DisplayController;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->lifeCycleProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    iget-object v1, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->blurStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/launcher3/util/ListenableRef;

    iget-object v15, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->taskStackChangeListenersProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-static/range {v2 .. v16}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;Ljavax/inject/Provider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->get()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0
.end method
