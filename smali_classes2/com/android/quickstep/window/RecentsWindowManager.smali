.class public final Lcom/android/quickstep/window/RecentsWindowManager;
.super Lcom/android/quickstep/window/RecentsWindowContext;
.source "RecentsWindowManager.kt"

# interfaces
.implements Lcom/android/quickstep/views/RecentsViewContainer;
.implements Lcom/android/launcher3/statemanager/StatefulContainer;
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/window/RecentsWindowManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/window/RecentsWindowManager$Companion;

.field public static final REPOSITORY_INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private actionsView:Lcom/android/quickstep/views/OverviewActionsView;

.field private activityLaunchAnimationRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field private final blurState:Lcom/android/launcher3/util/ListenableRef;

.field private callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field private final depthController:Lcom/android/launcher3/statehandlers/DepthController;

.field private displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field private dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

.field private final eventCallbacks:Ljava/util/List;

.field private final fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

.field private homeOverlay:Landroid/view/SurfaceControl;

.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private oldConfiguration:Landroid/content/res/Configuration;

.field private oldRotation:I

.field private final onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private final overviewComponentObserver:Ljavax/inject/Provider;

.field private overviewOverlay:Landroid/view/SurfaceControl;

.field private final overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

.field private final recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

.field private recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

.field private recentsWindowSurface:Landroid/view/SurfaceControl;

.field private final recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

.field private final screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

.field private final screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

.field private scrimView:Lcom/android/launcher3/views/ScrimView;

.field private final splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

.field private final stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field private surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field private systemUiController:Lcom/android/launcher3/util/SystemUiController;

.field private final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final taskStackChangeListener:Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;

.field private final taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field private volatile taskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

.field private final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field private final windowContext:Landroid/content/Context;

.field private final windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

.field private windowView:Lcom/android/launcher3/LauncherRootView;

.field private windowlessWindowManager:Landroid/view/WindowlessWindowManager;


# direct methods
.method public static $r8$lambda$4picGIFoXffbOJHEIUYGhzBpK8g(Lcom/android/quickstep/window/RecentsWindowManager;Z)Lkotlin/Unit;
    .locals 3

    .line 421
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->blurState:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyStyle - blurEnabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 423
    sget p1, Lcom/android/launcher3/R$style;->OverviewBlurStyle:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/launcher3/R$style;->OverviewBlurFallbackStyle:I

    :goto_0
    const/4 v0, 0x1

    .line 422
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 426
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$PzNvFvLv0KFhBAfzZcssLz7kw0w(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$qgdCDzCbjgkexl35woRAAnV7PzA(Lcom/android/quickstep/window/RecentsWindowManager;I)Lkotlin/Unit;
    .locals 0

    .line 401
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->onDisplayInfoChanged()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/window/RecentsWindowManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowManager;->Companion:Lcom/android/quickstep/window/RecentsWindowManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/window/RecentsWindowManager;->$stable:I

    .line 192
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 193
    sget-object v1, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;

    .line 192
    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowManager;->REPOSITORY_INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;Ljavax/inject/Provider;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v11, p10

    move-object/from16 v2, p13

    move-object/from16 v12, p15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/util/WallpaperColorHints;->getHints()I

    move-result v3

    move-object/from16 v4, p11

    invoke-direct {p0, p1, v3, v4}, Lcom/android/quickstep/window/RecentsWindowContext;-><init>(Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile;)V

    .line 165
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowContext:Landroid/content/Context;

    .line 166
    iput-object v10, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    move-object/from16 v0, p3

    .line 167
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

    move-object/from16 v5, p5

    .line 169
    iput-object v5, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v0, p7

    .line 171
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

    .line 174
    iput-object v11, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 177
    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->blurState:Lcom/android/launcher3/util/ListenableRef;

    move-object/from16 v0, p14

    .line 178
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewComponentObserver:Ljavax/inject/Provider;

    .line 179
    iput-object v12, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    .line 200
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->layoutInflater:Landroid/view/LayoutInflater;

    .line 202
    new-instance v0, Lcom/android/launcher3/statemanager/StateManager;

    sget-object v3, Lcom/android/quickstep/fallback/RecentsState;->HIDDEN:Lcom/android/quickstep/fallback/RecentsState;

    invoke-direct {v0, p0, v3}, Lcom/android/launcher3/statemanager/StateManager;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/launcher3/statemanager/BaseState;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 215
    new-instance v3, Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-direct {v3, p0}, Lcom/android/quickstep/window/RecentsWindowRootView;-><init>(Lcom/android/quickstep/window/RecentsWindowContext;)V

    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    const/4 v3, -0x1

    .line 225
    iput v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldRotation:I

    .line 228
    invoke-static {}, Lcom/android/launcher3/util/OverviewReleaseFlags;->enableRecentsWindowBlur()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/launcher3/statehandlers/DepthController;

    invoke-direct {v3, p0, v2}, Lcom/android/launcher3/statehandlers/DepthController;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/ListenableRef;)V

    goto :goto_0

    :cond_0
    move-object v3, v13

    :goto_0
    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    move-object v2, v0

    .line 231
    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController;

    .line 235
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v4

    .line 239
    new-instance v8, Lcom/android/launcher3/SplitScreenUiState;

    invoke-direct {v8}, Lcom/android/launcher3/SplitScreenUiState;-><init>()V

    .line 240
    new-instance v9, Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-direct {v9, p0}, Lcom/android/quickstep/split/SplitScreenAppResolver;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object/from16 v6, p6

    .line 231
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/split/SplitSelectStateController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Ljava/lang/Runnable;Lcom/android/launcher3/SplitScreenUiState;Lcom/android/quickstep/split/SplitScreenAppResolver;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    .line 245
    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v3, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v3}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v4, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v4}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v5, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v5}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    filled-new-array {v2, v3, v4, v5}, [Lcom/android/launcher3/util/RunnableList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->eventCallbacks:Ljava/util/List;

    .line 248
    invoke-static {}, Lcom/android/launcher3/util/OverviewReleaseFlags;->enablePredictiveBackInOverview()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 249
    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    goto :goto_1

    .line 277
    :cond_1
    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    .line 248
    :goto_1
    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 287
    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskStackChangeListener:Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;

    .line 333
    new-instance v3, Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    invoke-direct {v3, p0}, Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    .line 366
    new-instance v3, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;

    invoke-direct {v3, p0}, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    .line 374
    new-instance v3, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    invoke-direct {v3, p0}, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    .line 390
    invoke-virtual {v10, p0}, Lcom/android/quickstep/FallbackWindowInterface;->setRecentsWindowManager(Lcom/android/quickstep/window/RecentsWindowManager;)V

    .line 392
    sget-object v3, Landroid/window/DesktopExperienceFlags;->ENABLE_NON_DEFAULT_DISPLAY_SPLIT_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v3}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 393
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v3

    if-eqz v3, :cond_2

    .line 394
    invoke-interface/range {p8 .. p8}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 396
    invoke-virtual {v0, p0}, Lcom/android/quickstep/split/SplitSelectStateController;->initSplitFromDesktopController(Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 399
    :cond_2
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    move-object/from16 v3, p9

    invoke-interface {v3, v0}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 401
    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->getChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v0

    new-instance v3, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    invoke-interface {v0, v11, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    .line 400
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    .line 404
    :cond_3
    invoke-virtual {v12, v2}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    .line 406
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/window/RecentsWindowManager$2;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    const/4 v2, 0x1

    move-object/from16 v3, p12

    invoke-static {v3, v13, v0, v2, v13}, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->addTask$default(Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 408
    new-instance v0, Lcom/android/quickstep/util/TraceStateLoggerHelper;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v13, v2, v13}, Lcom/android/quickstep/util/TraceStateLoggerHelper;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper;->startTraceStateLogger()V

    return-void
.end method

.method public static final synthetic access$cleanUpSurfaceControlViewHostInternal(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->cleanUpSurfaceControlViewHostInternal()V

    return-void
.end method

.method public static final synthetic access$composeRecentsLaunchAnimator(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 161
    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/window/RecentsWindowManager;->composeRecentsLaunchAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/RecentsAnimationCallbacks;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    return-object p0
.end method

.method public static final synthetic access$getOverviewComponentObserver$p(Lcom/android/quickstep/window/RecentsWindowManager;)Ljavax/inject/Provider;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewComponentObserver:Ljavax/inject/Provider;

    return-object p0
.end method

.method public static final synthetic access$getRecentsAnimationListener$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    return-object p0
.end method

.method public static final synthetic access$getRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-object p0
.end method

.method public static final synthetic access$getRecentsWindowTracker$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowTracker;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

    return-object p0
.end method

.method public static final synthetic access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public static final synthetic access$getTaskStackChangeListener$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskStackChangeListener:Lcom/android/quickstep/window/RecentsWindowManager$taskStackChangeListener$1;

    return-object p0
.end method

.method public static final synthetic access$getTaskStackChangeListeners$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/systemui/shared/system/TaskStackChangeListeners;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public static final synthetic access$getWindowRootView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowRootView;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    return-object p0
.end method

.method public static final synthetic access$hideRecentsWindow(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->hideRecentsWindow()V

    return-void
.end method

.method public static final synthetic access$onRecentAnimationStopped(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->onRecentAnimationStopped()V

    return-void
.end method

.method public static final synthetic access$setRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-void
.end method

.method public static final synthetic access$setWindowView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/launcher3/LauncherRootView;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    return-void
.end method

.method public static final synthetic access$startHomeWithRemoteAnimationInternal(Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimationInternal(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final applyRecentsWindowVisibility(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 1

    .line 950
    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 951
    invoke-static {p0, v0, p1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->showRecentsWindow$default(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/RecentsAnimationCallbacks;ILjava/lang/Object;)V

    goto :goto_0

    .line 953
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->hideRecentsWindow()V

    .line 955
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->updateDisallowBack()V

    return-void
.end method

.method private final cleanUpSurfaceControlViewHostInternal()V
    .locals 4

    .line 568
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logCleanUpSurfaceControlViewHostInternal(I)V

    .line 576
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_1

    .line 577
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 578
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    .line 579
    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    .line 581
    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    .line 584
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    .line 585
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 586
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v1

    .line 587
    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    .line 585
    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/SystemUiProxy;->unregisterOverviewOverlayLeashInvalidationListener(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V

    :cond_2
    const/4 v0, 0x0

    .line 590
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    .line 591
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    .line 592
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 593
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowlessWindowManager:Landroid/view/WindowlessWindowManager;

    .line 594
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowSurface:Landroid/view/SurfaceControl;

    return-void
.end method

.method private final composeRecentsLaunchAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 825
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 826
    new-instance v10, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v1, 0x150

    invoke-direct {v10, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 834
    iget-object v7, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v3, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    .line 827
    invoke-static/range {v1 .. v10}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;ILcom/android/launcher3/anim/PendingAnimation;)V

    .line 839
    invoke-virtual {v10}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0
.end method

.method private final createSurfaceControlViewHost()V
    .locals 4

    .line 515
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    return-void

    .line 542
    :cond_0
    new-instance v0, Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, p0, v1, v2}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    .line 543
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 544
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 549
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOverviewOverlay()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 551
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 552
    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    .line 553
    invoke-virtual {v2, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    .line 555
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getHomeTaskOverlay()Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v2, 0x3e8

    .line 558
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/SurfaceControl$Transaction;->setRelativeLayer(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    const/4 p0, 0x1

    .line 561
    invoke-virtual {v1, p0}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    return-void

    .line 562
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v0, "RecentsWindow"

    const-string v1, "OverviewOverlay is null, can\'t reparent surface"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final getHomeTaskOverlay()Landroid/view/SurfaceControl;
    .locals 1

    .line 684
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 687
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    if-nez v0, :cond_1

    .line 688
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    .line 690
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method private final hideRecentsWindow()V
    .locals 2

    .line 612
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logCleanup(IZ)V

    .line 613
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 614
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    .line 615
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewRootImpl;->touchModeChanged(Z)V

    .line 616
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 619
    const-string v0, "TAPL_LAUNCHER_ACTIVITY_LOST_WINDOW_FOCUS"

    .line 617
    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    .line 623
    const-string v0, "TAPL_LAUNCHER_ACTIVITY_STOPPED"

    .line 621
    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    .line 626
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_2
    const/4 v0, 0x0

    .line 627
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 628
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method private final isShowing()Z
    .locals 1

    .line 893
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final onDisplayInfoChanged()V
    .locals 1

    .line 665
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->initDeviceProfile()V

    .line 666
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/SurfaceControlViewHost;->relayout(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final onHandleConfigurationChanged()V
    .locals 2

    .line 646
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->initDeviceProfile()V

    const v0, 0x6289d8b

    const/4 v1, 0x1

    .line 647
    invoke-static {p0, v1, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 652
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->dispatchDeviceProfileChanged()V

    .line 654
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherRootView;->dispatchInsets()V

    .line 655
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState(Z)V

    .line 656
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/fallback/RecentsDragLayer;->recreateControllers()V

    .line 657
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->updateDisallowBack()V

    return-void
.end method

.method private final onRecentAnimationStopped()V
    .locals 1

    .line 896
    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 897
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    :cond_0
    return-void
.end method

.method public static synthetic showRecentsWindow$default(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/RecentsAnimationCallbacks;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 597
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->showRecentsWindow(Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    return-void
.end method

.method public static synthetic startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 714
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private final startHomeWithRemoteAnimationInternal(Ljava/lang/Runnable;)V
    .locals 8

    .line 844
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    .line 845
    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimationInternal$animationToHomeFactory$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimationInternal$animationToHomeFactory$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Runnable;)V

    .line 879
    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v3, p1, v1, v2}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    .line 882
    new-instance v2, Landroid/view/RemoteAnimationAdapter;

    const-wide/16 v4, 0xfa

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    .line 883
    new-instance p1, Landroid/window/RemoteTransition;

    .line 884
    invoke-virtual {v3}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v1

    .line 885
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    .line 886
    const-string v4, "StartHomeFromRecents"

    .line 883
    invoke-direct {p1, v1, v3, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 881
    invoke-static {v2, p1}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 889
    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 890
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "RecentsWindow"

    invoke-static {p0, p1, v1, v0}, Lcom/android/quickstep/OverviewComponentObserver;->startHomeIntentSafely(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method private final updateDisallowBack()V
    .locals 0

    .line 661
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    invoke-virtual {p0}, Lcom/android/quickstep/BaseWindowInterface;->updateDisallowBack()V

    return-void
.end method


# virtual methods
.method public addEventCallback(ILjava/lang/Runnable;)V
    .locals 0

    .line 1035
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->eventCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addForceInvisibleFlag(I)V
    .locals 0

    return-void
.end method

.method public canStartHomeSafely()Z
    .locals 1

    .line 905
    sget-object v0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getSysUIConnectionTracker()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-eqz v0, :cond_0

    .line 906
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 907
    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewCommandHelper;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 909
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewCommandHelper;->canStartHomeSafely()Z

    move-result v0

    if-nez v0, :cond_2

    .line 910
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public clearForceInvisibleFlag(I)V
    .locals 0

    return-void
.end method

.method public collectStateHandlers(Ljava/util/List;)V
    .locals 1

    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/quickstep/fallback/FallbackRecentsStateController;

    invoke-direct {v0, p0}, Lcom/android/quickstep/fallback/FallbackRecentsStateController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 922
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    if-eqz p0, :cond_0

    .line 923
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public createAtomicAnimationFactory()Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;
    .locals 1

    .line 1051
    new-instance v0, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final createWindowView()V
    .locals 11

    .line 414
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_0

    .line 415
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->createSurfaceControlViewHost()V

    return-void

    .line 418
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->cleanUpSurfaceControlViewHostInternal()V

    .line 420
    :cond_1
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    .line 427
    invoke-static {}, Lcom/android/launcher3/util/OverviewReleaseFlags;->enableRecentsWindowBlur()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 428
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->blurState:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->blurState:Lcom/android/launcher3/util/ListenableRef;

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/BaseContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    goto :goto_0

    .line 431
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->layoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->fallback_recents_activity:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/LauncherRootView;

    .line 434
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_8

    .line 437
    sget v1, Lcom/android/launcher3/R$id;->overview_actions_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/OverviewActionsView;

    iput-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    .line 439
    sget v1, Lcom/android/launcher3/R$id;->empty_recents_message_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup;

    .line 441
    sget v1, Lcom/android/launcher3/R$id;->overview_panel:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 442
    check-cast v1, Landroid/view/ViewStub;

    sget v3, Lcom/android/launcher3/R$layout;->fallback_window_recents_view:I

    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 443
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    .line 441
    instance-of v3, v1, Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    .line 446
    iget-object v4, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    .line 447
    iget-object v5, p0, Lcom/android/quickstep/window/RecentsWindowManager;->splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    .line 448
    new-instance v6, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    .line 449
    invoke-virtual {v3}, Lcom/android/quickstep/fallback/FallbackRecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    iget-object v7, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 451
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    iget-object v10, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    .line 448
    invoke-direct {v6, v1, v7, v9, v10}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;-><init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/SystemUiProxy;Landroid/app/IApplicationThread;Lcom/android/launcher3/statehandlers/DepthController;)V

    .line 454
    new-instance v7, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 445
    invoke-virtual/range {v3 .. v8}, Lcom/android/quickstep/fallback/FallbackRecentsView;->init(Lcom/android/quickstep/views/OverviewActionsView;Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_4
    move-object v3, v2

    .line 440
    :goto_2
    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    .line 458
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    if-eqz v1, :cond_6

    .line 459
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v3, v2}, Lcom/android/quickstep/views/OverviewActionsView;->updateDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V

    .line 460
    sget-object v2, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    invoke-virtual {v2, p0}, Lcom/android/launcher3/display/DisplayController$Companion;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 462
    :cond_6
    sget v1, Lcom/android/launcher3/R$id;->scrim_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/views/ScrimView;

    iput-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->scrimView:Lcom/android/launcher3/views/ScrimView;

    .line 463
    sget v1, Lcom/android/launcher3/R$id;->drag_layer:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/fallback/RecentsDragLayer;

    iput-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

    const/16 v1, 0x700

    .line 465
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSystemUiVisibility(I)V

    .line 470
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 472
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->createSurfaceControlViewHost()V

    .line 474
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    .line 475
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    .line 478
    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 476
    invoke-interface {v0, v1, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 480
    :cond_7
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->updateDisallowBack()V

    .line 482
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ContextTracker;->handleCreate(Lcom/android/launcher3/views/ActivityContext;)Z

    .line 483
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->onViewCreated()V

    .line 485
    :cond_8
    new-instance v0, Lcom/android/launcher3/util/SystemUiController;

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SystemUiController;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    .line 486
    invoke-virtual {p0, p0}, Landroid/view/ContextThemeWrapper;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 490
    const-string v0, "RecentsWindow"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->destroy()V

    .line 492
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->onDestroy()V

    .line 493
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 494
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    .line 495
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/FallbackWindowInterface;->setRecentsWindowManager(Lcom/android/quickstep/window/RecentsWindowManager;)V

    .line 496
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 497
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 989
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 991
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowRootView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getActionsView()Lcom/android/quickstep/views/OverviewActionsView;
    .locals 0

    .line 1019
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    return-object p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 9

    .line 738
    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 739
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/BaseContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 741
    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-nez v1, :cond_2

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/BaseContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 742
    :cond_2
    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 745
    new-instance p2, Lcom/android/quickstep/window/RecentsWindowManager$getActivityLaunchOptions$1;

    invoke-direct {p2, p0, v1, v0, p1}, Lcom/android/quickstep/window/RecentsWindowManager$getActivityLaunchOptions$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/fallback/FallbackWindowRecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/RunnableList;)V

    .line 744
    iput-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->activityLaunchAnimationRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 786
    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    .line 787
    iget-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p2

    .line 788
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->activityLaunchAnimationRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v8, 0x1

    .line 786
    invoke-direct {v3, p2, v1, v8}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    .line 793
    new-instance v2, Landroid/view/RemoteAnimationAdapter;

    const-wide/16 v4, 0x150

    const-wide/16 v6, 0x78

    invoke-direct/range {v2 .. v7}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    .line 801
    new-instance p2, Landroid/window/RemoteTransition;

    .line 802
    invoke-virtual {v3}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v1

    .line 803
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object p0

    .line 804
    const-string v3, "LaunchFromRecents"

    .line 801
    invoke-direct {p2, v1, p0, v3}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 792
    invoke-static {v2, p2}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 807
    new-instance p2, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    .line 809
    invoke-virtual {p0, v8}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    .line 810
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 811
    invoke-virtual {p0, v8}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    return-object p2
.end method

.method public bridge synthetic getBackgroundAppState()Lcom/android/launcher3/statemanager/BaseState;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getBackgroundAppState()Lcom/android/quickstep/fallback/RecentsState;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundAppState()Lcom/android/quickstep/fallback/RecentsState;
    .locals 0

    .line 967
    sget-object p0, Lcom/android/quickstep/fallback/RecentsState;->BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 2

    .line 901
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;
    .locals 0

    .line 970
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    return-object p0
.end method

.method public bridge synthetic getDepthController()Lcom/android/launcher3/statehandlers/BaseDepthController;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p0

    return-object p0
.end method

.method public getDepthController()Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 1054
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method public getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 986
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

    return-object p0
.end method

.method public final getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    return-object p0
.end method

.method public final getOverviewOverlay()Landroid/view/SurfaceControl;
    .locals 3

    .line 670
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    if-nez v0, :cond_0

    .line 671
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->getOverviewOverlayContainer(I)Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 673
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 674
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v1

    .line 675
    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    .line 673
    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/SystemUiProxy;->registerOverviewOverlayLeashInvalidationCallback(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V

    .line 679
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public getOverviewPanel()Landroid/view/View;
    .locals 0

    .line 972
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 984
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    return-object p0
.end method

.method public getScrimView()Lcom/android/launcher3/views/ScrimView;
    .locals 0

    .line 965
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->scrimView:Lcom/android/launcher3/views/ScrimView;

    return-object p0
.end method

.method public getStateManager()Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 927
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public getSystemUiController()Lcom/android/launcher3/util/SystemUiController;
    .locals 2

    .line 959
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    if-nez v0, :cond_0

    .line 960
    new-instance v0, Lcom/android/launcher3/util/SystemUiController;

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SystemUiController;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    .line 962
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    return-object p0
.end method

.method public getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;
    .locals 0

    .line 918
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    return-object p0
.end method

.method public goToRecentsState(Lcom/android/quickstep/fallback/RecentsState;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public handleConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 632
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldConfiguration:Landroid/content/res/Configuration;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    .line 633
    :goto_1
    sget-object v1, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result v1

    and-int/lit16 v0, v0, 0x480

    if-nez v0, :cond_2

    .line 634
    iget v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldRotation:I

    if-eq v1, v0, :cond_3

    .line 635
    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->onHandleConfigurationChanged()V

    .line 641
    :cond_3
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldConfiguration:Landroid/content/res/Configuration;

    .line 642
    iput v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldRotation:I

    return-void
.end method

.method public isRecentsViewVisible()Z
    .locals 1

    .line 1048
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isStarted()Z
    .locals 1

    .line 1030
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 702
    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->handleConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onRepeatStateSetAborted(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 161
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->onRepeatStateSetAborted(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onRepeatStateSetAborted(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulContainer;->onRepeatStateSetAborted(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 945
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnRepeatStateSetAborted(ILjava/lang/String;)V

    .line 946
    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->applyRecentsWindowVisibility(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 994
    const-string v0, "Main"

    const-string v1, "Key event"

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/testing/TestLogging;->recordKeyEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/KeyEvent;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 996
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 998
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 999
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/16 v4, 0x6f

    if-ne v3, v4, :cond_1

    .line 1000
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    if-nez v2, :cond_2

    .line 1002
    invoke-super {p0, p1}, Lcom/android/quickstep/window/RecentsWindowContext;->onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v0, :cond_6

    .line 1004
    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->OVERVIEW_SPLIT_SELECT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->MODAL_TASK:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 1007
    :cond_3
    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1008
    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/fallback/RecentsState;->onBackInvoked(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return v1

    .line 1011
    :cond_4
    invoke-super {p0, p1}, Lcom/android/quickstep/window/RecentsWindowContext;->onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1005
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object p1, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return v1

    .line 1014
    :cond_6
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p0}, Landroid/window/OnBackInvokedCallback;->onBackInvoked()V

    return v1
.end method

.method public bridge synthetic onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 161
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->onStateSetEnd(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onStateSetEnd(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulContainer;->onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 938
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnStateSetEnd(ILjava/lang/String;)V

    .line 939
    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->applyRecentsWindowVisibility(Lcom/android/quickstep/fallback/RecentsState;)V

    .line 940
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/android/quickstep/fallback/RecentsStateUtilsKt;->toLauncherStateOrdinal(Lcom/android/quickstep/fallback/RecentsState;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendStateEventToTest(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic onStateSetStart(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 161
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->onStateSetStart(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onStateSetStart(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulContainer;->onStateSetStart(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 933
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p0

    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnStateSetStart(ILjava/lang/String;)V

    return-void
.end method

.method public removeEventCallback(ILjava/lang/Runnable;)V
    .locals 0

    .line 1040
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->eventCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/RunnableList;->remove(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final requestInputFocus(Z)V
    .locals 0

    return-void
.end method

.method public returnToHomescreenAfterFreeformShortcut()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1044
    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public setTaskbarInteractor(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 0

    .line 915
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    return-void
.end method

.method public shouldAnimateStateChange()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final showRecentsWindow(Lcom/android/quickstep/RecentsAnimationCallbacks;)V
    .locals 4

    .line 599
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logStartRecentsWindow(IZZ)V

    .line 600
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 603
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->createWindowView()V

    .line 604
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 606
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p1, :cond_2

    .line 607
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 608
    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method public startHome(ZLjava/lang/Runnable;)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 711
    invoke-static {p0, v1, p2, p1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public final startHomeWithRemoteAnimation(Z)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public final startHomeWithRemoteAnimation(ZLjava/lang/Runnable;)V
    .locals 2

    .line 719
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 721
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 724
    :cond_1
    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimation$1;

    invoke-direct {v1, p1, v0, p0, p2}, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimation$1;-><init>(ZLcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void
.end method
