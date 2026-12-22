.class public final Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;
.super Ljava/lang/Object;
.source "TaskViewLaunchTouchController.kt"

# interfaces
.implements Lcom/android/launcher3/util/TouchController;
.implements Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$Companion;


# instance fields
.field public canInterceptTouch:Z

.field public final container:Landroid/content/Context;

.field public final detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

.field public final downDirection:I

.field public final flingBlockCheck:Lcom/android/launcher3/util/FlingBlockCheck;

.field public final isRtl:Z

.field public launchEndDisplacement:F

.field public final onAnimationCreatedCallback:Ljava/util/function/Consumer;

.field public playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field public final recentsView:Lcom/android/quickstep/views/RecentsView;

.field public taskBeingDragged:Lcom/android/quickstep/views/TaskView;

.field public final tempRect:Landroid/graphics/Rect;

.field public verticalFactor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->Companion:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->onAnimationCreatedCallback:Ljava/util/function/Consumer;

    .line 48
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->tempRect:Landroid/graphics/Rect;

    .line 49
    new-instance p2, Lcom/android/launcher3/util/FlingBlockCheck;

    invoke-direct {p2}, Lcom/android/launcher3/util/FlingBlockCheck;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->flingBlockCheck:Lcom/android/launcher3/util/FlingBlockCheck;

    .line 50
    move-object p2, p1

    check-cast p2, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 52
    new-instance v0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    move-result-object v1

    .line 52
    invoke-direct {v0, p1, p0, v1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->isRtl:Z

    .line 58
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDownDirection(Z)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->downDirection:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 42
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final synthetic access$clearState(Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->clearState()V

    return-void
.end method

.method private final canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x100

    const-string v0, "TaskViewLaunchTouchController"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 71
    const-string p0, "Not intercepting edge swipe on nav bar."

    invoke-static {v0, p0}, Lcom/android/launcher3/Utilities;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/RecentsView;->shouldSwipeDownLaunchTaskView(Lcom/android/quickstep/views/TaskView;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 80
    :cond_1
    sget-object p1, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/display/DisplayController$Companion;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    if-nez p0, :cond_2

    .line 81
    const-string p0, "Not intercepting touch, not gesture mode."

    invoke-static {v0, p0}, Lcom/android/launcher3/Utilities;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final clearState()V
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v0}, Lcom/android/launcher3/touch/BaseSwipeDetector;->finishedScrolling()V

    .line 196
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    .line 198
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method

.method private final onActionDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 118
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 120
    iget-object v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4, v3}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    check-cast v4, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v4

    invoke-virtual {v4, v3, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 119
    :goto_0
    check-cast v1, Lcom/android/quickstep/views/TaskView;

    if-eqz v1, :cond_2

    .line 124
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-boolean v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->isRtl:Z

    invoke-interface {v0, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDragDisplacementFactor(Z)I

    move-result v0

    .line 123
    iput v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->verticalFactor:I

    move-object v2, v1

    .line 117
    :cond_2
    iput-object v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    .line 126
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    return v0

    .line 129
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    iget p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->downDirection:I

    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez v0, :cond_1

    .line 93
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->clearState()V

    .line 95
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 96
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->onActionDown(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->canInterceptTouch:Z

    if-nez v0, :cond_2

    .line 98
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->clearState()V

    return v2

    .line 103
    :cond_2
    iget-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->canInterceptTouch:Z

    if-nez v0, :cond_3

    return v2

    .line 106
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    iget p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->downDirection:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    move p1, v1

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    if-eqz p1, :cond_5

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v0}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->wasInitialTouchPositive()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-nez p1, :cond_7

    .line 110
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->wasInitialTouchPositive()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move p1, v1

    goto :goto_1

    :cond_7
    move p1, v2

    .line 111
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p0}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isDraggingState()Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    return v1

    :cond_8
    return v2
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDrag(F)Z
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v0, :cond_0

    .line 158
    iget p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->launchEndDisplacement:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p0

    .line 157
    invoke-virtual {v0, p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onDragEnd(F)V
    .locals 7

    .line 164
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 168
    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->isRtl:Z

    invoke-interface {v4, p1, v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isGoingUp(FZ)Z

    move-result v4

    .line 169
    iget-object v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v5, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    .line 170
    :goto_1
    iget-object v6, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v6, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-nez v5, :cond_4

    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    :cond_4
    move v2, v3

    .line 174
    :cond_5
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result v1

    if-eqz v2, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    .line 176
    :cond_6
    invoke-static {p1, v1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v3

    .line 180
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->flingBlockCheck:Lcom/android/launcher3/util/FlingBlockCheck;

    invoke-virtual {v1}, Lcom/android/launcher3/util/FlingBlockCheck;->isBlocked()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v2, :cond_7

    .line 181
    invoke-static {p1}, Lcom/android/launcher3/LauncherAnimUtils;->blockedFlingDurationFactor(F)I

    move-result v1

    int-to-long v5, v1

    mul-long/2addr v3, v5

    :cond_7
    move-wide v5, v3

    .line 184
    new-instance v1, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$onDragEnd$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$onDragEnd$1;-><init>(Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setEndAction(Ljava/lang/Runnable;)V

    .line 186
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    .line 189
    iget v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->launchEndDisplacement:F

    move v3, p1

    .line 185
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->startWithVelocity(Landroid/content/Context;ZFFJ)V

    return-void
.end method

.method public onDragStart(ZF)V
    .locals 4

    .line 134
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    if-nez p1, :cond_0

    return-void

    .line 135
    :cond_0
    const-string p2, "TaskViewLaunchTouchController"

    const-string v0, "Handling touch event."

    invoke-static {p2, v0}, Lcom/android/launcher3/Utilities;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result p2

    const-wide/16 v0, 0x2

    int-to-long v2, p2

    mul-long/2addr v2, v0

    .line 140
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->clearPendingAnimation()V

    .line 142
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    sget-object v1, Lcom/android/app/animation/Interpolators;->ZOOM_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/android/quickstep/views/RecentsView;->createTaskLaunchAnimation(Lcom/android/quickstep/views/TaskView;JLandroid/view/animation/Interpolator;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->tempRect:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    .line 146
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    .line 147
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->tempRect:Landroid/graphics/Rect;

    invoke-interface {p1, p2, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskLaunchLength(ILandroid/graphics/Rect;)I

    move-result p1

    int-to-float p1, p1

    .line 148
    iget p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->verticalFactor:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    .line 145
    iput p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->launchEndDisplacement:F

    .line 150
    invoke-virtual {v0}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 151
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->onAnimationCreatedCallback:Ljava/util/function/Consumer;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 152
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 149
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method
