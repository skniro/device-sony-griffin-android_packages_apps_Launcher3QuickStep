.class public final Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;
.super Ljava/lang/Object;
.source "DaggerTaskbarBootComponent.java"

# interfaces
.implements Lcom/android/launcher3/dagger/PerDisplayComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerDisplayComponentImpl"
.end annotation


# instance fields
.field public displayProvider:Ldagger/internal/Provider;

.field public fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

.field public perDisplayCleanupTaskProvider:Ldagger/internal/Provider;

.field public final perDisplayComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;

.field public provideDisplayIdProvider:Ldagger/internal/Provider;

.field public provideWindowContextProvider:Ldagger/internal/Provider;

.field public recentsAnimationDeviceStateProvider:Ldagger/internal/Provider;

.field public recentsWindowManagerProvider:Ldagger/internal/Provider;

.field public recentsWindowTrackerProvider:Ldagger/internal/Provider;

.field public rotationTouchHelperProvider:Ldagger/internal/Provider;

.field public taskAnimationManagerProvider:Ldagger/internal/Provider;

.field public final taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

.field public taskbarFeatureEvaluatorProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Landroid/view/Display;)V
    .locals 0

    .line 1108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1083
    iput-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->perDisplayComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;

    .line 1109
    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    .line 1111
    invoke-direct {p0, p2}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->initialize(Landroid/view/Display;)V

    return-void
.end method

.method private initialize(Landroid/view/Display;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1117
    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->displayProvider:Ldagger/internal/Provider;

    .line 1118
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Ldagger/internal/Provider;

    .line 1119
    invoke-static {}, Lcom/android/quickstep/window/RecentsWindowTracker_Factory;->create()Lcom/android/quickstep/window/RecentsWindowTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    .line 1120
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->displayProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    .line 1121
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-static {v3, v1, v4, v2}, Lcom/android/quickstep/TaskAnimationManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/TaskAnimationManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskAnimationManagerProvider:Ldagger/internal/Provider;

    .line 1122
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/android/quickstep/FallbackWindowInterface_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/FallbackWindowInterface_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

    .line 1123
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/android/launcher3/dagger/PerDisplayCleanupTask_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayCleanupTask_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v13

    iput-object v13, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Ldagger/internal/Provider;

    .line 1124
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperColorHintsProvider:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->screenOnTrackerProvider:Ldagger/internal/Provider;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Ldagger/internal/Provider;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Ldagger/internal/Provider;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWindowBlurStateProvider:Ldagger/internal/Provider;

    iget-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;

    move-result-object v16

    invoke-static/range {v2 .. v16}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/window/RecentsWindowManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsWindowManagerProvider:Ldagger/internal/Provider;

    .line 1125
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Ldagger/internal/Provider;

    invoke-static {v1, v3, v4, v5, v2}, Lcom/android/quickstep/RotationTouchHelper_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/RotationTouchHelper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->rotationTouchHelperProvider:Ldagger/internal/Provider;

    .line 1126
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;->create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;

    move-result-object v5

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchStateManagerProvider:Ldagger/internal/Provider;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsAnimationDeviceStateProvider:Ldagger/internal/Provider;

    .line 1127
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideDisplayIdProvider:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Ldagger/internal/Provider;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Ldagger/internal/Provider;

    invoke-static {v1, v3, v4, v5, v2}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarFeatureEvaluatorProvider:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public getCleanupTasks()Lcom/android/launcher3/dagger/PerDisplayCleanupTask;
    .locals 0

    .line 1172
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    return-object p0
.end method

.method public getFallbackWindowInterface()Lcom/android/quickstep/FallbackWindowInterface;
    .locals 0

    .line 1157
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->fallbackWindowInterfaceProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/FallbackWindowInterface;

    return-object p0
.end method

.method public getRecentsAnimationDeviceState()Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 0

    .line 1137
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsAnimationDeviceStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    return-object p0
.end method

.method public getRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 0

    .line 1132
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsWindowManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/window/RecentsWindowManager;

    return-object p0
.end method

.method public getRecentsWindowTracker()Lcom/android/quickstep/window/RecentsWindowTracker;
    .locals 0

    .line 1152
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/window/RecentsWindowTracker;

    return-object p0
.end method

.method public getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;
    .locals 0

    .line 1147
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->rotationTouchHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RotationTouchHelper;

    return-object p0
.end method

.method public getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;
    .locals 0

    .line 1142
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskAnimationManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    return-object p0
.end method

.method public getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
    .locals 0

    .line 1167
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->taskbarFeatureEvaluatorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    return-object p0
.end method

.method public getWindowContext()Landroid/content/Context;
    .locals 0

    .line 1162
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
