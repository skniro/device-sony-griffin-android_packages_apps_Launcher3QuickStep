.class public final Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;
.super Ljava/lang/Object;
.source "AmbientCueInteractor.kt"


# instance fields
.field private final actions:Lcom/android/launcher3/util/ListenableRef;

.field private final ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;

.field private final ambientCueTimeoutMs:Lcom/android/launcher3/util/ListenableRef;

.field private final frontTaskPackageName:Lcom/android/launcher3/util/ListenableRef;

.field private final globallyFocusedTaskId:Lcom/android/launcher3/util/ListenableRef;

.field private final isAmbientCueEnabled:Lcom/android/launcher3/util/ListenableRef;

.field private final isDeactivated:Lcom/android/launcher3/util/ListenableRef;

.field private final isGestureNav:Lcom/android/launcher3/util/ListenableRef;

.field private final isImeVisible:Lcom/android/launcher3/util/ListenableRef;

.field private final isOccludedBySystemUi:Lcom/android/launcher3/util/ListenableRef;

.field private final isTaskBarVisible:Lcom/android/launcher3/util/ListenableRef;

.field private final isTestMode:Lcom/android/launcher3/util/ListenableRef;

.field private final recentsButtonPosition:Lcom/android/launcher3/util/ListenableRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;

    .line 38
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->getActions()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->actions:Lcom/android/launcher3/util/ListenableRef;

    .line 41
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isImeVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isImeVisible:Lcom/android/launcher3/util/ListenableRef;

    .line 44
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isOccludedBySystemUi:Lcom/android/launcher3/util/ListenableRef;

    .line 47
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->ambientCueTimeoutMs:Lcom/android/launcher3/util/ListenableRef;

    .line 50
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isGestureNav()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isGestureNav:Lcom/android/launcher3/util/ListenableRef;

    .line 53
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isTaskBarVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTaskBarVisible:Lcom/android/launcher3/util/ListenableRef;

    .line 56
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->getRecentsButtonPosition()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->recentsButtonPosition:Lcom/android/launcher3/util/ListenableRef;

    .line 58
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isDeactivated()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isDeactivated:Lcom/android/launcher3/util/ListenableRef;

    .line 60
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isAmbientCueEnabled:Lcom/android/launcher3/util/ListenableRef;

    .line 62
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isTestMode()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTestMode:Lcom/android/launcher3/util/ListenableRef;

    .line 73
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->globallyFocusedTaskId:Lcom/android/launcher3/util/ListenableRef;

    .line 75
    invoke-interface {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->frontTaskPackageName:Lcom/android/launcher3/util/ListenableRef;

    return-void
.end method


# virtual methods
.method public final getActions()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->actions:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->ambientCueTimeoutMs:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->frontTaskPackageName:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->globallyFocusedTaskId:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getRecentsButtonPosition()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->recentsButtonPosition:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isAmbientCueEnabled:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isDeactivated()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isDeactivated:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isGestureNav()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isGestureNav:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isImeVisible()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isImeVisible:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isOccludedBySystemUi:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isTaskBarVisible()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTaskBarVisible:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isTestMode()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTestMode:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final reportCloseEvent()V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->reportCloseEvent()V

    return-void
.end method

.method public final setDeactivated(Z)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->isDeactivated()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
