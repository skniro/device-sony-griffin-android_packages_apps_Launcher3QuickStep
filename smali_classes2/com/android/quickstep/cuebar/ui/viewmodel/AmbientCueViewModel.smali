.class public final Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
.super Ljava/lang/Object;
.source "AmbientCueViewModel.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;,
        Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;

.field private static final ONBOARDING_DELAY:J


# instance fields
.field private actionUpdateJob:Lkotlinx/coroutines/Job;

.field private final actions$delegate:Landroidx/compose/runtime/MutableState;

.field private final ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

.field private final ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

.field private final ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

.field private currentUnfilteredActions:Ljava/util/List;

.field private deactivateCueBarJob:Lkotlinx/coroutines/Job;

.field private final isDesktopFormFactor:Z

.field private final isExpanded$delegate:Landroidx/compose/runtime/MutableState;

.field private isSessionStarted:Z

.field private final isVisible$delegate:Landroidx/compose/runtime/MutableState;

.field private final launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field private final listeners:Ljava/util/List;

.field private onVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field private final pillStyle$delegate:Landroidx/compose/runtime/MutableState;

.field private final prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final showFirstTimeEducation$delegate:Landroidx/compose/runtime/MutableState;

.field private final showLongPressEducation$delegate:Landroidx/compose/runtime/MutableState;

.field private final targetTaskId$delegate:Landroidx/compose/runtime/MutableIntState;

.field private final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static $r8$lambda$A8Z-YPNE2AUM6AbbML-27rm1XcQ(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 146
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ADGZuKJLkCYmLRpQGT7BLCe3OMU(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 149
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$CQmNpPqMox-k8DIuGeaQXT5hme0(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;I)Lkotlin/Unit;
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$CUHH9eBoZVgWodbZ3wsesQdhE0g(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 156
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$DrU0Y9Bi9VDI3QGNZf9WpxCOU7M(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 152
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$R6FxjU7PfCMLq5XEsm5AlFmMep8(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 0

    .line 327
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOnPerformAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 328
    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$cb47K2WgzaD7XuXze1Qn9dTZbZs(Z)Lkotlin/Unit;
    .locals 0

    .line 372
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$p0aB8jsJ41OatVJR7DITTxwQfXU(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$rIM8Vi2pOl7ztlpihX3HIzilJ1w(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 267
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    .line 269
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 270
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/cuebar/data/ActionModel;

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/data/ActionModel;->getTaskId()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 268
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setTargetTaskId(I)V

    .line 274
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    .line 275
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$sKzv3IshVLS_3dtQir85HztocTk(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$uVAfjzeKA0kliwTHwYqvxOeg1eM(Z)Lkotlin/Unit;
    .locals 0

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$wquq7KiumcY-J9xPEzY51Xfi1SA(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lkotlin/Unit;
    .locals 1

    .line 331
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOnPerformLongClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    iget-object p0, p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object p1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 333
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$xBVhlaDR1GeAadWK38K1XSHLMCM(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->Companion:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->$stable:I

    .line 418
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x7

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ONBOARDING_DELAY:J

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ZLkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    .line 62
    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 63
    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    .line 64
    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    .line 65
    iput-boolean p5, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isDesktopFormFactor:Z

    .line 66
    iput-object p6, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    iput-object p7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 72
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 75
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showFirstTimeEducation$delegate:Landroidx/compose/runtime/MutableState;

    .line 78
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showLongPressEducation$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    sget-object p1, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;->INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->pillStyle$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actions$delegate:Landroidx/compose/runtime/MutableState;

    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    const/4 p1, -0x1

    .line 91
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->targetTaskId$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 94
    new-instance p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    .line 97
    new-instance p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 138
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners()V

    return-void
.end method

.method public static final synthetic access$getAmbientCueInteractor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    return-object p0
.end method

.method public static final synthetic access$getAmbientCueLogger$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$recalculateStates(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    return-void
.end method

.method private final disableLongPressHint()V
    .locals 3

    .line 385
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowLongPressEducation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 386
    const-string v0, "LauncherAmbientCueVM"

    const-string v1, "Suppressing long press tooltip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 389
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    :cond_0
    return-void
.end method

.method private final recalculateStates()V
    .locals 13

    .line 174
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v0

    .line 175
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 177
    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTestMode()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 178
    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 179
    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 180
    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isDeactivated()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getTargetTaskId()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    .line 182
    iget-boolean v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    if-nez v7, :cond_5

    .line 183
    iput-boolean v4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    .line 186
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 187
    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    .line 1869
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    move v9, v8

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/cuebar/data/ActionModel;

    .line 188
    invoke-virtual {v10}, Lcom/android/quickstep/cuebar/data/ActionModel;->getActionType()Ljava/lang/String;

    move-result-object v10

    .line 189
    const-string v11, "ma"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 190
    :cond_3
    const-string v11, "mr"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 194
    :cond_4
    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v7, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setPackageName(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1, v8, v9}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setAmbientCueDisplayStatus(II)V

    .line 196
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-static {v1, v4, v6, v5, v6}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_7

    .line 197
    iget-boolean v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    if-eqz v7, :cond_7

    .line 198
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getTargetTaskId()I

    move-result v7

    if-eq v1, v7, :cond_6

    .line 199
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setLoseFocusMillis()V

    .line 201
    :cond_6
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->flushAmbientCueEventReported()V

    .line 202
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->clear()V

    .line 203
    iput-boolean v3, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    .line 204
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-static {v1, v5, v6, v5, v6}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V

    .line 206
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isGestureNav()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 207
    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v5}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTaskBarVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v1, :cond_8

    if-nez v5, :cond_8

    .line 212
    sget-object v1, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;->INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    move-object v1, v6

    goto :goto_4

    .line 215
    :cond_9
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getRecentsButtonPosition()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 216
    :goto_4
    new-instance v5, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;

    if-eqz v1, :cond_a

    invoke-static {v1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    invoke-direct {v5, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    move-object v1, v5

    .line 208
    :goto_6
    invoke-direct {p0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setPillStyle(Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;)V

    if-eqz v2, :cond_c

    .line 221
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 222
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    goto :goto_7

    .line 224
    :cond_b
    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$recalculateStates$2;

    invoke-direct {v10, p0, v6}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$recalculateStates$2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    .line 227
    :cond_c
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    .line 230
    :goto_7
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v5, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1, v5}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_d

    move v7, v4

    goto :goto_8

    :cond_d
    move v7, v3

    .line 231
    :goto_8
    invoke-direct {p0, v7}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setShowFirstTimeEducation(Z)V

    .line 233
    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v8, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v7, v8}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 235
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    if-nez v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 236
    :cond_e
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    .line 238
    sget-wide v8, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ONBOARDING_DELAY:J

    invoke-static {v5, v6, v8, v9}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v1

    if-gez v1, :cond_f

    if-eqz v7, :cond_f

    move v1, v4

    goto :goto_9

    :cond_f
    move v1, v3

    .line 237
    :goto_9
    invoke-direct {p0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setShowLongPressEducation(Z)V

    .line 241
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->updateActionViewModelList()V

    if-eqz v2, :cond_10

    .line 245
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    .line 246
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    move v3, v4

    .line 243
    :cond_10
    invoke-direct {p0, v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setVisible(Z)V

    .line 248
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v1

    if-eq v0, v1, :cond_11

    .line 249
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method private final registerListeners()V
    .locals 4

    .line 144
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isImeVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 146
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 149
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isDeactivated()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 152
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isGestureNav()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 156
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTaskBarVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 159
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getRecentsButtonPosition()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 162
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getActions()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$registerListeners$9;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$registerListeners$9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

    sget-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v2}, [Lcom/android/launcher3/Item;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    .line 167
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v1}, [Lcom/android/launcher3/Item;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method private final setActions(Ljava/util/List;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actions$delegate:Landroidx/compose/runtime/MutableState;

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setExpanded(Z)V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPillStyle(Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->pillStyle$delegate:Landroidx/compose/runtime/MutableState;

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowFirstTimeEducation(Z)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showFirstTimeEducation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowLongPressEducation(Z)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showLongPressEducation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTargetTaskId(I)V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->targetTaskId$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private final setVisible(Z)V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateActionViewModelList()V
    .locals 13

    .line 305
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isImeVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 310
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/cuebar/data/ActionModel;

    .line 308
    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 1563
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/quickstep/cuebar/data/ActionModel;

    .line 316
    new-instance v3, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    .line 319
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getIcon()Lcom/android/quickstep/cuebar/data/IconModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/data/IconModel;->getLarge()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 320
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getIcon()Lcom/android/quickstep/cuebar/data/IconModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/cuebar/data/IconModel;->getSmall()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 321
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getIcon()Lcom/android/quickstep/cuebar/data/IconModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/cuebar/data/IconModel;->getIconId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    .line 318
    new-instance v4, Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v6, v8}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 324
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 325
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getAttribution()Ljava/lang/String;

    move-result-object v6

    .line 326
    new-instance v7, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v7, v2, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 330
    new-instance v8, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v8, v2, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    .line 335
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getActionType()Ljava/lang/String;

    move-result-object v9

    .line 336
    const-string v10, "ma"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v9, Lcom/android/cuebar/ui/viewmodel/ActionType;->MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

    goto :goto_2

    .line 337
    :cond_3
    const-string v10, "mr"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    goto :goto_2

    .line 338
    :cond_4
    sget-object v9, Lcom/android/cuebar/ui/viewmodel/ActionType;->Unknown:Lcom/android/cuebar/ui/viewmodel/ActionType;

    .line 340
    :goto_2
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOneTapEnabled()Z

    move-result v10

    .line 341
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOneTapDelayMs()J

    move-result-wide v11

    .line 316
    invoke-direct/range {v3 .. v12}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;-><init>(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)V

    .line 1635
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 344
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 313
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setActions(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final activate()V
    .locals 0

    .line 364
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    return-void
.end method

.method public final cancelDeactivation()V
    .locals 2

    .line 348
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivateCueBarJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final collapse()V
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setExpanded(Z)V

    .line 120
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableLongPressHint()V

    :cond_0
    return-void
.end method

.method public final deactivate()V
    .locals 3

    .line 368
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/SafeCloseable;

    .line 368
    invoke-interface {v1}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    goto :goto_0

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 370
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    .line 371
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actionUpdateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 372
    :cond_1
    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda11;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final delayAndDeactivateCueBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 352
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivateCueBarJob:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 354
    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;

    invoke-direct {v5, p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 353
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivateCueBarJob:Lkotlinx/coroutines/Job;

    .line 360
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final disableFirstTimeHint()V
    .locals 4

    .line 376
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowFirstTimeEducation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 377
    const-string v0, "LauncherAmbientCueVM"

    const-string v1, "Suppressing first time tooltip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 380
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    :cond_0
    return-void
.end method

.method public final expand()V
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 112
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setExpanded(Z)V

    .line 113
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableFirstTimeHint()V

    :cond_0
    return-void
.end method

.method public final getActions()Ljava/util/List;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actions$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getPillStyle()Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->pillStyle$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;

    return-object p0
.end method

.method public final getShowFirstTimeEducation()Z
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showFirstTimeEducation$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getShowLongPressEducation()Z
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showLongPressEducation$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTargetTaskId()I
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->targetTaskId$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method public final hide()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->setDeactivated(Z)V

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setExpanded(Z)V

    .line 127
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableFirstTimeHint()V

    .line 128
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setClickedCloseButtonStatus()V

    .line 129
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->reportCloseEvent()V

    return-void
.end method

.method public final isExpanded()Z
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onInit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onUnfilteredActionsChange(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnfilteredActionsChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAmbientCueVM"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda12;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;)V

    .line 278
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actionUpdateJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 279
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 283
    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$onUnfilteredActionsChange$1;

    invoke-direct {v6, p0, v0, v2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$onUnfilteredActionsChange$1;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 282
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actionUpdateJob:Lkotlinx/coroutines/Job;

    return-void

    .line 293
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setOnVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method
