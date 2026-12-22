.class public Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;
.super Ljava/lang/Object;
.source "BubbleBarInputConsumer.java"

# interfaces
.implements Lcom/android/quickstep/InputConsumer;


# instance fields
.field private mActivePointerId:I

.field private final mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

.field private final mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field private final mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

.field private final mDisplayId:I

.field private final mDownPos:Landroid/graphics/PointF;

.field private mDownTime:J

.field private final mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private final mLastPos:Landroid/graphics/PointF;

.field private mPassedTouchSlop:Z

.field private volatile mPilfered:Z

.field private mStashedOrCollapsedOnDown:Z

.field private final mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field private final mTimeForLongPress:J

.field private final mTouchSlop:I


# direct methods
.method public static synthetic $r8$lambda$841JN9q_Vou4nvjKmzVdaseHvqs(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->lambda$onMotionEvent$0(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$vR2a70VQ-rigJNYOhXfupnoTreo(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->lambda$onMotionEvent$1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarUiState;ILcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/systemui/shared/system/InputMonitorCompat;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 64
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mActivePointerId:I

    .line 78
    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    .line 79
    iput p3, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDisplayId:I

    .line 80
    iget-object p2, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    .line 81
    iget-object p2, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 82
    iget-object p2, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarSwipeController:Ljava/util/Optional;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    .line 84
    iput-object p5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 85
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTouchSlop:I

    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTimeForLongPress:J

    return-void
.end method

.method private cleanupAfterMotionEvent()V
    .locals 3

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cleaning up passedSlop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pilfered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleBarInputConsumer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz v0, :cond_0

    .line 177
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    .line 180
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    const-wide/16 v0, 0x0

    .line 181
    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownTime:J

    return-void
.end method

.method private isBubbleBarExpanded()Z
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleBarExpanded()Z

    move-result p0

    return p0
.end method

.method private isBubbleBarVisible()Z
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->getHasBubbles()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isBubbleStashed()Z
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed()Z

    move-result p0

    return p0
.end method

.method private isCollapsed()Z
    .locals 1

    .line 185
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isBubbleBarVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isBubbleBarExpanded()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isEventOnBubbles(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 192
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isBubbleBarEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 196
    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 199
    :cond_1
    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    .line 200
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 201
    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->isEventOverHandle(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 202
    :cond_2
    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 204
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getNavBarButtonsViewController()Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 206
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->isEventOverAnyItem(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 207
    :cond_3
    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 208
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isEventOverBubbleBar(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method private synthetic lambda$onMotionEvent$0(F)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeTo(F)V

    .line 135
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->isSwipeGesture()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 136
    const-string p1, "BubbleBarInputConsumer"

    const-string v0, "ACTION_MOVE swipe gesture, pilfering"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    .line 139
    const-string p1, "Pilfer"

    const-string v0, "pilferPointers"

    invoke-static {p1, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onMotionEvent$1()V
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBar(ZZ)V

    return-void
.end method


# virtual methods
.method public getDisplayId()I
    .locals 0

    .line 96
    iget p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDisplayId:I

    return p0
.end method

.method public getType()I
    .locals 0

    const/high16 p0, 0x10000

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 9

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 102
    const-string v4, "BubbleBarInputConsumer"

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 166
    :cond_0
    const-string p1, "ACTION_CANCEL"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 117
    :cond_1
    iget v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mActivePointerId:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    .line 119
    const-string p1, "ACTION_MOVE skip, invalid pointer id"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 122
    :cond_2
    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v6, v7, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 124
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    .line 125
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v6

    .line 126
    iget-boolean v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    if-nez v6, :cond_5

    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    if-eqz v2, :cond_5

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ACTION_MOVE passed touch slop pos="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_5
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz v2, :cond_d

    .line 133
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    new-instance v4, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;F)V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 146
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownTime:J

    sub-long/2addr v5, v7

    .line 147
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz p1, :cond_7

    .line 148
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->isSwipeGesture()Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_0

    :cond_7
    move p1, v2

    .line 150
    :goto_0
    iget-wide v7, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTimeForLongPress:J

    cmp-long v7, v5, v7

    if-gtz v7, :cond_8

    move v2, v3

    .line 151
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ACTION_UP swipeUp="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isInTapTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " tapTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " passedTouchSlop="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " stashedOrCollapsedOnDown="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_9

    if-nez p1, :cond_9

    .line 155
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    if-eqz p1, :cond_9

    .line 157
    const-string p1, "ACTION_UP showing bubble bar"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;)V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 162
    :cond_9
    const-string p1, "ACTION_UP nothing to do"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 104
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownTime:J

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mActivePointerId:I

    .line 106
    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v5, v6, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 107
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 108
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isBubbleStashed()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isCollapsed()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "ACTION_DOWN stashedOrCollapsed="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " downPos="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz p1, :cond_d

    .line 113
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;)V

    invoke-virtual {p1, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_1
    if-eq v0, v3, :cond_f

    if-ne v0, v1, :cond_e

    goto :goto_2

    :cond_e
    return-void

    .line 170
    :cond_f
    :goto_2
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->cleanupAfterMotionEvent()V

    return-void
.end method
