.class public final Lcom/android/launcher3/dagger/StaticObjectModule;
.super Ljava/lang/Object;
.source "Modules.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/StaticObjectModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/StaticObjectModule;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideComputerControlExtensions(Landroid/content/Context;)Lcom/android/extensions/computercontrol/ComputerControlExtensions;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {p0}, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->getInstance(Landroid/content/Context;)Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    move-result-object p0

    return-object p0
.end method

.method public static final provideElapsedRealTime()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 220
    sget-object v0, Lcom/android/launcher3/dagger/StaticObjectModule$provideElapsedRealTime$1;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule$provideElapsedRealTime$1;

    return-object v0
.end method

.method public static final provideTaskStackChangeListeners()Lcom/android/systemui/shared/system/TaskStackChangeListeners;
    .locals 1

    .line 215
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final provideWindowBlurState(Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/util/ListenableRef;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {}, Landroid/view/CrossWindowBlurListeners;->getInstance()Landroid/view/CrossWindowBlurListeners;

    move-result-object v0

    .line 236
    new-instance v1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0}, Landroid/view/CrossWindowBlurListeners;->isCrossWindowBlurEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    .line 238
    new-instance v2, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;-><init>(Lcom/android/launcher3/util/MutableListenableRef;)V

    .line 239
    sget-object v3, Lcom/android/launcher3/util/Executors;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v2}, Landroid/view/CrossWindowBlurListeners;->addListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 240
    new-instance v3, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;

    invoke-direct {v3, v0, v2}, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;-><init>(Landroid/view/CrossWindowBlurListeners;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 241
    invoke-virtual {v1}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideAbstractFloatingViewHelper()Lcom/android/launcher3/AbstractFloatingViewHelper;
    .locals 0

    .line 244
    sget-object p0, Lcom/android/launcher3/AbstractFloatingViewHelper;->INSTANCE:Lcom/android/launcher3/AbstractFloatingViewHelper;

    return-object p0
.end method

.method public final provideActivityManagerWrapper()Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 0

    .line 210
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideGestureExclusionManager()Lcom/android/quickstep/util/GestureExclusionManager;
    .locals 0

    .line 204
    sget-object p0, Lcom/android/quickstep/util/GestureExclusionManager;->INSTANCE:Lcom/android/quickstep/util/GestureExclusionManager;

    return-object p0
.end method

.method public final provideLatencyTracker(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-static {p1}, Lcom/android/internal/util/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final provideQsbAppWidgetHost()Lcom/android/launcher3/qsb/QsbAppWidgetHost;
    .locals 0

    .line 266
    sget-object p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->Companion:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;->getInstance()Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    move-result-object p0

    return-object p0
.end method

.method public final provideRefreshRateTracker()Lcom/android/launcher3/util/window/RefreshRateTracker;
    .locals 0

    .line 206
    sget-object p0, Lcom/android/quickstep/util/ChoreographerFrameRateTracker;->INSTANCE:Lcom/android/quickstep/util/ChoreographerFrameRateTracker;

    return-object p0
.end method

.method public final provideSearchEntryPointsDefault(Landroid/content/Context;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x1110266

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 227
    sget-object p0, Lcom/android/quickstep/util/ContextualSearchStateManager;->SEARCH_ALL_ENTRYPOINTS_ENABLED_URI:Landroid/net/Uri;

    invoke-static {p0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 228
    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final provideTaskUtils()Lcom/android/quickstep/TaskUtils;
    .locals 0

    .line 246
    sget-object p0, Lcom/android/quickstep/TaskUtils;->INSTANCE:Lcom/android/quickstep/TaskUtils;

    return-object p0
.end method

.method public final provideUiLatencyStatsManager(Landroid/content/Context;)Landroid/uilatencystats/UiLatencyStatsManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
