.class public final Lcom/android/launcher3/taskbar/TaskbarUiState;
.super Ljava/lang/Object;
.source "TaskbarUiState.kt"


# instance fields
.field public volatile _bubbleBarStashedHandleViewRect:Lcom/android/launcher3/util/ImmutableRect;

.field public volatile _bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

.field public volatile _deviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public volatile _isBubbleBarStashedHandlerViewVisible:Z

.field public volatile _isBubbleBarViewVisible:Z

.field public volatile _isBubbleDragging:Z

.field public volatile _isTaskbarDragging:Z

.field public volatile _isTaskbarTransient:Z

.field public volatile _isTaskbarViewShown:Z

.field public volatile _navbarFloatingRotationButtonsBounds:Lcom/android/launcher3/util/ImmutableRect;

.field public volatile _navigationMode:Lcom/android/launcher3/util/NavigationMode;

.field public volatile _stashedBubbleBarHeightPx:I

.field public volatile _taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

.field public volatile _taskbarStashState:J

.field public volatile hasBubbles:Z

.field public volatile isBubbleBarExpanded:Z

.field public volatile isBubbleStashed:Z

.field public volatile isPrimaryDisplay:Z

.field public volatile isTaskbarAllAppsOpen:Z

.field public volatile isTaskbarOrBubbleBarDraggingItem:Z

.field public volatile isTaskbarStashed:Z

.field public volatile showDesktopTaskbarForFreeformDisplay:Z

.field public volatile showTaskbarEduOnAppLaunch:Z

.field public volatile taskbarActionCornerPaddingPx:I

.field public volatile taskbarNavThreshold:I

.field public volatile taskbarSlowVelocityYThreshold:I

.field public volatile taskbarStashedBelowHoverDeadzoneHeightPx:I

.field public volatile taskbarStashedScreenEdgeHoverDeadzoneHeightPx:I

.field public volatile taskbarUnstashAreaSizePx:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 36
    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navigationMode:Lcom/android/launcher3/util/NavigationMode;

    .line 54
    sget-object v0, Lcom/android/launcher3/util/ImmutableRect;->Companion:Lcom/android/launcher3/util/ImmutableRect$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ImmutableRect$Companion;->getEMPTY_RECT()Lcom/android/launcher3/util/ImmutableRect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarViewVisible:Z

    .line 63
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarStashedHandlerViewVisible:Z

    const v1, 0x7fffffff

    .line 64
    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_stashedBubbleBarHeightPx:I

    .line 65
    invoke-virtual {v0}, Lcom/android/launcher3/util/ImmutableRect$Companion;->getEMPTY_RECT()Lcom/android/launcher3/util/ImmutableRect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

    .line 66
    invoke-virtual {v0}, Lcom/android/launcher3/util/ImmutableRect$Companion;->getEMPTY_RECT()Lcom/android/launcher3/util/ImmutableRect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarStashedHandleViewRect:Lcom/android/launcher3/util/ImmutableRect;

    .line 69
    invoke-virtual {v0}, Lcom/android/launcher3/util/ImmutableRect$Companion;->getEMPTY_RECT()Lcom/android/launcher3/util/ImmutableRect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navbarFloatingRotationButtonsBounds:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method


# virtual methods
.method public final getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getHasBubbles()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->hasBubbles:Z

    return p0
.end method

.method public final getShowDesktopTaskbarForFreeformDisplay()Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->showDesktopTaskbarForFreeformDisplay:Z

    return p0
.end method

.method public final getShowTaskbarEduOnAppLaunch()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->showTaskbarEduOnAppLaunch:Z

    return p0
.end method

.method public final getTaskbarActionCornerPaddingPx()I
    .locals 0

    .line 44
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarActionCornerPaddingPx:I

    return p0
.end method

.method public final getTaskbarNavThreshold()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarNavThreshold:I

    return p0
.end method

.method public final getTaskbarSlowVelocityYThreshold()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarSlowVelocityYThreshold:I

    return p0
.end method

.method public final getTaskbarStashedBelowHoverDeadzoneHeightPx()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarStashedBelowHoverDeadzoneHeightPx:I

    return p0
.end method

.method public final getTaskbarStashedScreenEdgeHoverDeadzoneHeightPx()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarStashedScreenEdgeHoverDeadzoneHeightPx:I

    return p0
.end method

.method public final getTaskbarUnstashAreaSizePx()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarUnstashAreaSizePx:I

    return p0
.end method

.method public final isBubbleBarExpanded()Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleBarExpanded:Z

    return p0
.end method

.method public final isBubbleStashed()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    return p0
.end method

.method public final isEventOnNavbar(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 163
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navbarFloatingRotationButtonsBounds:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/ImmutableRect;->contains(FF)Z

    move-result p0

    return p0
.end method

.method public final isEventOnTaskbarView(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 108
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarViewShown:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/util/ImmutableRect;->contains(FF)Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method public final isEventOverAnyTaskbarItem(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isEventOnTaskbarView(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isEventOnNavbar(Landroid/view/MotionEvent;)Z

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

.method public final isEventOverBubbleBarStashedHandle(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 143
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarStashedHandlerViewVisible:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_stashedBubbleBarHeightPx:I

    sub-int/2addr v0, v2

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    .line 150
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarStashedHandleViewRect:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {p1}, Lcom/android/launcher3/util/ImmutableRect;->getLeft()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_1

    .line 151
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarStashedHandleViewRect:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ImmutableRect;->getRight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final isEventOverBubbleBarView(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarViewVisible:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/ImmutableRect;->contains(FF)Z

    move-result p0

    return p0
.end method

.method public final isEventOverBubbleBarViews(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isEventOverBubbleBarView(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isEventOverBubbleBarStashedHandle(Landroid/view/MotionEvent;)Z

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

.method public final isPrimaryDisplay()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isPrimaryDisplay:Z

    return p0
.end method

.method public final isTaskbarAllAppsOpen()Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarAllAppsOpen:Z

    return p0
.end method

.method public final isTaskbarOrBubbleBarDraggingItem()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarOrBubbleBarDraggingItem:Z

    return p0
.end method

.method public final isTaskbarStashed()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarStashed:Z

    return p0
.end method

.method public final isThreeButtonNav()Z
    .locals 1

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTransientTaskbar()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarTransient:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isPrimaryDisplay:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setBubbleBarExpanded(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleBarExpanded:Z

    return-void
.end method

.method public final setBubbleBarRect(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    sget-object v0, Lcom/android/launcher3/util/ImmutableRect;->Companion:Lcom/android/launcher3/util/ImmutableRect$Companion;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/ImmutableRect$Companion;->from(Landroid/graphics/Rect;)Lcom/android/launcher3/util/ImmutableRect;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method

.method public final setBubbleBarStashedHandleViewRect(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v0, Lcom/android/launcher3/util/ImmutableRect;->Companion:Lcom/android/launcher3/util/ImmutableRect$Companion;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/ImmutableRect$Companion;->from(Landroid/graphics/Rect;)Lcom/android/launcher3/util/ImmutableRect;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarStashedHandleViewRect:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method

.method public final setBubbleStashed(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    return-void
.end method

.method public final setDeviceProfile(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public final setHasBubbles(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->hasBubbles:Z

    return-void
.end method

.method public final setIsBubbleBarStashedHandlerViewVisible(Z)V
    .locals 0

    .line 127
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarStashedHandlerViewVisible:Z

    return-void
.end method

.method public final setIsBubbleBarViewVisible(Z)V
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarViewVisible:Z

    return-void
.end method

.method public final setIsBubbleDragging(Z)V
    .locals 1

    .line 111
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleDragging:Z

    .line 112
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleDragging:Z

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarDragging:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarOrBubbleBarDraggingItem:Z

    return-void
.end method

.method public final setIsTaskbarDragging(Z)V
    .locals 1

    .line 95
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarDragging:Z

    .line 96
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleDragging:Z

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarDragging:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarOrBubbleBarDraggingItem:Z

    return-void
.end method

.method public final setIsTaskbarViewShown(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarViewShown:Z

    return-void
.end method

.method public final setIsTransient(Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarTransient:Z

    return-void
.end method

.method public final setNavbarFloatingRotationButtonsBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object v0, Lcom/android/launcher3/util/ImmutableRect;->Companion:Lcom/android/launcher3/util/ImmutableRect$Companion;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/ImmutableRect$Companion;->from(Landroid/graphics/Rect;)Lcom/android/launcher3/util/ImmutableRect;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navbarFloatingRotationButtonsBounds:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method

.method public final setNavigationMode(Lcom/android/launcher3/util/NavigationMode;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navigationMode:Lcom/android/launcher3/util/NavigationMode;

    return-void
.end method

.method public final setPrimaryDisplay(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isPrimaryDisplay:Z

    return-void
.end method

.method public final setShowDesktopTaskbarForFreeformDisplay(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->showDesktopTaskbarForFreeformDisplay:Z

    return-void
.end method

.method public final setShowTaskbarEduOnAppLaunch(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->showTaskbarEduOnAppLaunch:Z

    return-void
.end method

.method public final setStashedBubbleBarHeightPx(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_stashedBubbleBarHeightPx:I

    return-void
.end method

.method public final setTaskbarActionCornerPaddingPx(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarActionCornerPaddingPx:I

    return-void
.end method

.method public final setTaskbarAllAppsOpen(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarAllAppsOpen:Z

    return-void
.end method

.method public final setTaskbarIconsActualBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v0, Lcom/android/launcher3/util/ImmutableRect;->Companion:Lcom/android/launcher3/util/ImmutableRect$Companion;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/ImmutableRect$Companion;->from(Landroid/graphics/Rect;)Lcom/android/launcher3/util/ImmutableRect;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method

.method public final setTaskbarNavThreshold(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarNavThreshold:I

    return-void
.end method

.method public final setTaskbarSlowVelocityYThreshold(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarSlowVelocityYThreshold:I

    return-void
.end method

.method public final setTaskbarStashState(J)V
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarStashState:J

    return-void
.end method

.method public final setTaskbarStashed(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarStashed:Z

    return-void
.end method

.method public final setTaskbarStashedBelowHoverDeadzoneHeightPx(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarStashedBelowHoverDeadzoneHeightPx:I

    return-void
.end method

.method public final setTaskbarStashedScreenEdgeHoverDeadzoneHeightPx(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarStashedScreenEdgeHoverDeadzoneHeightPx:I

    return-void
.end method

.method public final setTaskbarUnstashAreaSizePx(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarUnstashAreaSizePx:I

    return-void
.end method
