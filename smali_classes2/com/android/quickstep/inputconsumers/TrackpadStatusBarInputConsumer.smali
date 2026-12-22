.class public Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;
.super Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;
.source "TrackpadStatusBarInputConsumer.java"


# instance fields
.field private mConsumeGesture:Z

.field private final mContext:Landroid/content/Context;

.field private final mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field private final mDown:Landroid/graphics/PointF;

.field private mHasPassedTouchSlop:Z

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final mTouchSlop:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    .line 57
    invoke-direct {p0, p2, p3, p4}, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;-><init>(ILcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    .line 47
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mDown:Landroid/graphics/PointF;

    .line 59
    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mContext:Landroid/content/Context;

    .line 60
    sget-object p2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 61
    invoke-virtual {p5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getTouchSlop()F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mTouchSlop:F

    .line 62
    iput-object p5, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    return-void
.end method

.method private dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->onStatusBarTrackpadEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method private tryLaunchCurrentTaskIfInOverview()V
    .locals 2

    .line 121
    sget-object v0, Lcom/android/quickstep/OverviewComponentObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mContext:Landroid/content/Context;

    .line 122
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    .line 123
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 128
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->isRecentsViewVisible()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_2

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->shouldSwipeDownLaunchTaskView(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->launchWithAnimation()Lcom/android/launcher3/util/RunnableList;

    :cond_3
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mConsumeGesture:Z

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public getDelegatorName()Ljava/lang/String;
    .locals 0

    .line 145
    const-string p0, "TrackpadStatusBarInputConsumer"

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/android/quickstep/InputConsumer;

    invoke-interface {p0}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result p0

    or-int/lit16 p0, p0, 0x2000

    return p0
.end method

.method public isThreeFingerTrackpadSwipe(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 111
    invoke-static {p1}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadThreeFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 72
    iget v0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mHasPassedTouchSlop:Z

    if-nez v0, :cond_4

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mDown:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mTouchSlop:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    .line 83
    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mHasPassedTouchSlop:Z

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    .line 84
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isNotificationPanelVisible()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    if-lez v0, :cond_2

    .line 86
    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->isThreeFingerTrackpadSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->tryLaunchCurrentTaskIfInOverview()V

    .line 89
    :cond_2
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mConsumeGesture:Z

    if-nez v0, :cond_4

    .line 90
    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->setActive(Landroid/view/MotionEvent;)V

    .line 91
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 92
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mDown:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 76
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mHasPassedTouchSlop:Z

    .line 77
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->mConsumeGesture:Z

    .line 101
    :cond_4
    :goto_0
    iget v0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    if-eq v0, v1, :cond_5

    .line 102
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/android/quickstep/InputConsumer;

    invoke-interface {p0, p1}, Lcom/android/quickstep/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_5
    return-void

    .line 105
    :cond_6
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method
