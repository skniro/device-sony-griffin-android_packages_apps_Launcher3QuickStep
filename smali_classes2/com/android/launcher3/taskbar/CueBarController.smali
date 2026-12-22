.class public final Lcom/android/launcher3/taskbar/CueBarController;
.super Ljava/lang/Object;
.source "CueBarController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/CueBarController$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/CueBarController$Companion;


# instance fields
.field public final activity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

.field public final ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

.field public final ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;

.field public final ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

.field public final ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public cueBar:Landroid/view/View;

.field public internalComposeView:Landroidx/compose/ui/platform/ComposeView;

.field public isHiding:Z

.field public final lp:Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

.field public mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

.field public final personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

.field public pillBoundsInWindow:Landroid/graphics/Rect;

.field public taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;


# direct methods
.method public static $r8$lambda$7sPUoqgRHPKa0gvDPAJfqIP5xt0(Lcom/android/launcher3/taskbar/CueBarController;Z)Lkotlin/Unit;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/CueBarController;->onCueBarVisibilityChanged(Z)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$KOErwgGECD3C5c_p8GZeWT23zsI(Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 5

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 0
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.taskbar.CueBarController.createCueBar.<anonymous>.<anonymous> (CueBarController.kt:141)"

    const v4, 0x6ff5e43c

    invoke-static {v4, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 142
    :cond_1
    new-instance p4, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, p1, p2}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;)V

    const/16 p0, 0x36

    const p1, -0x4b5cce7a

    invoke-static {p1, v3, p4, p3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {v2, p0, p3, p1, v3}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 141
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 170
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$YE95mlRTlkE2B8_7Xr5UAL0QgqY(Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 0
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.taskbar.CueBarController.createCueBar.<anonymous>.<anonymous>.<anonymous> (CueBarController.kt:142)"

    const v3, -0x4b5cce7a

    invoke-static {v3, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    :cond_1
    sget-object p4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p4, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 145
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    .line 1047
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_2

    .line 1048
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_3

    .line 146
    :cond_2
    new-instance v0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/CueBarController;)V

    .line 1050
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_3
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 144
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    .line 1047
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_4

    .line 1048
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_5

    .line 161
    :cond_4
    new-instance v0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p1}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Lcom/android/launcher3/taskbar/CueBarController;)V

    .line 1050
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_5
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v3, p0

    move-object v7, p3

    .line 143
    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_6
    move-object v7, p3

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 169
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$eSaW1vRWiwPymfckRACdtEZx2B0(Lcom/android/launcher3/taskbar/CueBarController;ZLandroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;
    .locals 2

    if-eqz p2, :cond_1

    .line 147
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 148
    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    .line 149
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    .line 151
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    if-eqz p0, :cond_2

    .line 152
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result p1

    float-to-int p1, p1

    .line 153
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v0

    float-to-int v0, v0

    .line 154
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v1

    float-to-int v1, v1

    .line 155
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result p2

    float-to-int p2, p2

    .line 151
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/CueBarController;->isExpanded()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 158
    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    .line 160
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ypRuMNq-zA5fPXpfL_1VPBvspSk(Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;Lcom/android/launcher3/taskbar/CueBarController;ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {p0, p2, p3}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->onAnimationStateChange(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)V

    .line 166
    invoke-virtual {p1, p3}, Lcom/android/launcher3/taskbar/CueBarController;->handleAnimationStateChange(Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)V

    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/CueBarController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/CueBarController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/CueBarController;->Companion:Lcom/android/launcher3/taskbar/CueBarController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/CueBarController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->activity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 60
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iput-object v7, p0, Lcom/android/launcher3/taskbar/CueBarController;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    new-instance v2, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;

    .line 67
    const-class v0, Landroid/service/personalcontext/PersonalContextManager;

    invoke-virtual {p1, v0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/PersonalContextManager;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    .line 68
    new-instance v3, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-direct {v3, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;-><init>(Landroid/service/personalcontext/PersonalContextManager;)V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    .line 70
    new-instance v0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    .line 74
    sget-object v4, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    move-object v4, v2

    .line 77
    new-instance v2, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-direct {v2, v0}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;-><init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    .line 79
    new-instance p1, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v5, -0x2

    invoke-direct {p1, v0, v5}, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p1, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;->ignoreInsets:Z

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->lp:Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    .line 93
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    .line 97
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v6

    .line 98
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    move-object v5, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;-><init>(Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ZLkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;)V

    .line 101
    new-instance p1, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/CueBarController;)V

    invoke-virtual {v1, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setOnVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    .line 100
    iput-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    return-void
.end method

.method public static final synthetic access$getAmbientCueViewModel$p(Lcom/android/launcher3/taskbar/CueBarController;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    return-object p0
.end method


# virtual methods
.method public final addTouchableRegion(Landroid/graphics/Region;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 301
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 304
    sget-object p0, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    return-void

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/CueBarController;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 308
    new-array v0, v0, [I

    .line 309
    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 310
    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 311
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 313
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    add-int/2addr v1, v3

    add-int/2addr p0, v0

    invoke-direct {v2, v3, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 314
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 315
    sget-object p0, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    :cond_1
    return-void
.end method

.method public final animateStashHandleAlpha(Z)V
    .locals 2

    .line 176
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_0

    const-string p0, "taskbarControllers"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->getStashedHandleAlpha()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 180
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 181
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final cleanUpOverlay()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 200
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    if-eqz v0, :cond_2

    .line 201
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/ComposeView;

    .line 203
    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    return-void
.end method

.method public final createCueBar()V
    .locals 7

    .line 117
    new-instance v0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;-><init>(Lcom/android/launcher3/taskbar/CueBarController;)V

    .line 122
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/CueBarController;->activity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    new-instance v2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v1}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;-><init>(Lcom/android/internal/jank/InteractionJankMonitor;Landroid/view/View;)V

    .line 128
    new-instance v3, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$1$1;

    invoke-direct {v3}, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$1$1;-><init>()V

    .line 127
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 139
    sget-object v3, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    .line 138
    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    .line 141
    new-instance v3, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, p0, v2}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;)V

    const v0, 0x6ff5e43c

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 125
    iput-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 225
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " CueBarController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 226
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->dump(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public final getAmbientCueRepository()Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    return-object p0
.end method

.method public final handleAnimationStateChange(Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)V
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    if-ne p1, v0, :cond_3

    .line 187
    const-string p1, "CueBarController"

    const-string v0, "Animation finished and view is marked for hiding. Removing view."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 189
    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p1, :cond_1

    const-string p1, "taskbarControllers"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->hideWindow()V

    :cond_2
    const/4 p1, 0x1

    .line 191
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/CueBarController;->animateStashHandleAlpha(Z)V

    :cond_3
    return-void
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->connectToAce()V

    .line 111
    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 112
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/CueBarController;->createCueBar()V

    return-void
.end method

.method public final isExpanded()Z
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result p0

    return p0
.end method

.method public final onCueBarVisibilityChanged(Z)V
    .locals 4

    .line 247
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const-string v1, "taskbarControllers"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_4

    .line 250
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 251
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->setCueBarVisible(Z)V

    :cond_4
    xor-int/lit8 v0, p1, 0x1

    .line 253
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/CueBarController;->animateStashHandleAlpha(Z)V

    .line 255
    const-string v0, "CueBarController"

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    .line 256
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    .line 258
    iget-object v3, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-nez v3, :cond_8

    .line 259
    :cond_6
    const-string v3, "CueBar parent is null. Window was likely destroyed. Re-requesting."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->activate()V

    .line 261
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestCueBarWindow()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    .line 262
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/CueBarController;->createCueBar()V

    .line 264
    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 265
    :cond_b
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 266
    :cond_c
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->lp:Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    :cond_d
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/ComposeView;

    .line 270
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroid/view/View;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void

    .line 272
    :cond_f
    const-string p1, "Marking CueBarView for hiding. Will set GONE after animation."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 273
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 210
    const-string v0, "CueBarController"

    const-string v1, "CuebarController destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/CueBarController;->cleanUpOverlay()V

    .line 212
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "taskbarControllers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivate()V

    .line 214
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->disconnectFromAce()V

    .line 215
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final onRecentsButtonLayoutChanged(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->getRecentsButtonPosition()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTaskbarStatusUpdated(ZZ)V
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isTaskBarVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateStateForSysuiFlags(J)V
    .locals 7

    const-wide/32 v0, 0x40000

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    .line 283
    :goto_0
    iget-object v5, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v5}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isImeVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    const-wide/32 v5, 0x40000000

    and-long/2addr p1, v5

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    move v1, v4

    .line 288
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isOccludedBySystemUi()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
