.class public final Lcom/android/launcher3/LauncherUiState;
.super Ljava/lang/Object;
.source "LauncherUiState.kt"


# instance fields
.field public volatile _activityFlags:I

.field public final _deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

.field public final _isResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

.field public final _isTopResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

.field public final deviceProfileRef:Lcom/android/launcher3/util/ListenableRef;

.field public volatile isOverlayShown:Z

.field public final isResumedActivityRef:Lcom/android/launcher3/util/ListenableRef;

.field public final isTopResumedActivityRef:Lcom/android/launcher3/util/ListenableRef;

.field public volatile launcherState:Lcom/android/launcher3/LauncherState;

.field public final splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

.field public volatile taskbarAlignmentChannelAlpha:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v1, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/LauncherUiState;->_deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    .line 26
    new-instance v1, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/launcher3/LauncherUiState;->_isTopResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    .line 27
    new-instance v3, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {v3, v2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/launcher3/LauncherUiState;->_isResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    .line 31
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/android/launcher3/LauncherUiState;->launcherState:Lcom/android/launcher3/LauncherState;

    .line 35
    new-instance v2, Lcom/android/launcher3/SplitScreenUiState;

    invoke-direct {v2}, Lcom/android/launcher3/SplitScreenUiState;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/LauncherUiState;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    .line 36
    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/LauncherUiState;->deviceProfileRef:Lcom/android/launcher3/util/ListenableRef;

    .line 37
    invoke-virtual {v1}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/LauncherUiState;->isTopResumedActivityRef:Lcom/android/launcher3/util/ListenableRef;

    .line 39
    invoke-virtual {v3}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/LauncherUiState;->isResumedActivityRef:Lcom/android/launcher3/util/ListenableRef;

    return-void
.end method


# virtual methods
.method public final diffAndDispatch(Lcom/android/launcher3/util/MutableListenableRef;Ljava/lang/Object;)V
    .locals 0

    .line 64
    invoke-virtual {p1}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 65
    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getDeviceProfileRef()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->deviceProfileRef:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getLauncherState()Lcom/android/launcher3/LauncherState;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->launcherState:Lcom/android/launcher3/LauncherState;

    return-object p0
.end method

.method public final getSplitScreenUiState()Lcom/android/launcher3/SplitScreenUiState;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    return-object p0
.end method

.method public final getTaskbarAlignmentChannelAlpha()F
    .locals 0

    .line 33
    iget p0, p0, Lcom/android/launcher3/LauncherUiState;->taskbarAlignmentChannelAlpha:F

    return p0
.end method

.method public final isDeviceProfileInitialized()Z
    .locals 1

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->_deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOverlayShown()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherUiState;->isOverlayShown:Z

    return p0
.end method

.method public final isResumed()Z
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/launcher3/LauncherUiState;->_activityFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isResumedActivityRef()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->isResumedActivityRef:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isTopResumedActivityRef()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->isTopResumedActivityRef:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final setActivityFlag(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/android/launcher3/LauncherUiState;->_activityFlags:I

    return-void
.end method

.method public final setDeviceProfile(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/LauncherUiState;->_deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherUiState;->diffAndDispatch(Lcom/android/launcher3/util/MutableListenableRef;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIsResumedActivity(Z)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/LauncherUiState;->_isResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherUiState;->diffAndDispatch(Lcom/android/launcher3/util/MutableListenableRef;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIsTopResumedActivity(Z)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/LauncherUiState;->_isTopResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherUiState;->diffAndDispatch(Lcom/android/launcher3/util/MutableListenableRef;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLauncherState(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/LauncherUiState;->launcherState:Lcom/android/launcher3/LauncherState;

    return-void
.end method

.method public final setOverlayShown(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/android/launcher3/LauncherUiState;->isOverlayShown:Z

    return-void
.end method

.method public final setTaskbarAlignmentChannelAlpha(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/android/launcher3/LauncherUiState;->taskbarAlignmentChannelAlpha:F

    return-void
.end method
