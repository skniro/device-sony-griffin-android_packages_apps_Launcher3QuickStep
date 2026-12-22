.class public abstract Lcom/android/quickstep/TaskViewUtils;
.super Ljava/lang/Object;
.source "TaskViewUtils.java"


# static fields
.field private static final TEMP_FULLSCREEN_BOUNDS:Landroid/graphics/Rect;

.field private static final TEMP_PIVOT:Landroid/graphics/PointF;

.field private static final TEMP_TASK_DIMENSION:Landroid/graphics/PointF;

.field private static final TEMP_THUMBNAIL_BOUNDS:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$DevFbazAn90SBr-0Cmg4cFoJ-xk(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 573
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 574
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/SurfaceControl;

    .line 575
    invoke-virtual {p1, v2, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 577
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public static synthetic $r8$lambda$PeDtKLEjmu38Gx_X7XxtNHS3oU4(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 419
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 420
    aget-object v1, p3, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 421
    aget-object v1, p4, v0

    .line 422
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 421
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 423
    aget-object v1, p5, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 424
    aget-object v1, p6, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$wJVyk8w-AV_olGdo2odCgygJkPo([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 4

    .line 306
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 307
    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTEMP_FULLSCREEN_BOUNDS()Landroid/graphics/Rect;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_FULLSCREEN_BOUNDS:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetTEMP_PIVOT()Landroid/graphics/PointF;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_PIVOT:Landroid/graphics/PointF;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetTEMP_TASK_DIMENSION()Landroid/graphics/PointF;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_TASK_DIMENSION:Landroid/graphics/PointF;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetTEMP_THUMBNAIL_BOUNDS()Landroid/graphics/Rect;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_THUMBNAIL_BOUNDS:Landroid/graphics/Rect;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 113
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_THUMBNAIL_BOUNDS:Landroid/graphics/Rect;

    .line 114
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_FULLSCREEN_BOUNDS:Landroid/graphics/Rect;

    .line 115
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_TASK_DIMENSION:Landroid/graphics/PointF;

    .line 116
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_PIVOT:Landroid/graphics/PointF;

    return-void
.end method

.method public static composeRecentsDesktopLaunchAnimator(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 610
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 611
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$8;

    move-object/from16 v2, p5

    invoke-direct {v1, p4, v2}, Lcom/android/quickstep/TaskViewUtils$8;-><init>(Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x0

    .line 623
    invoke-static {p3, p4, v1}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    const/4 v3, 0x1

    .line 625
    invoke-static {p3, v3, p4, v1}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v3

    const/4 v4, 0x0

    .line 627
    invoke-static {p3, v4, p4, v1}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    .line 631
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    const/4 v10, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    .line 630
    invoke-static/range {v0 .. v10}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    return-object v0
.end method

.method public static composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V
    .locals 13

    move-object/from16 v0, p7

    .line 652
    const-string v1, "TaskViewUtils"

    if-nez v0, :cond_0

    .line 653
    const-string p0, "composeRecentsLaunchAnimator - recentsView is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    xor-int/lit8 v2, p5, 0x1

    .line 660
    invoke-static {p2}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v3

    .line 659
    invoke-static {v0, p1, v3}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    if-nez v3, :cond_1

    .line 662
    const-string p0, "composeRecentsLaunchAnimator - no TaskView to launch"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 665
    :cond_1
    new-instance v9, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v10, 0x150

    invoke-direct {v9, v10, v11}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object v1, v3

    move-object v3, p2

    .line 666
    invoke-static/range {v0 .. v9}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;ILcom/android/launcher3/anim/PendingAnimation;)V

    const/4 v6, 0x0

    if-eqz p5, :cond_3

    .line 670
    new-instance v2, Lcom/android/quickstep/SplitRecentsAnimUtils;

    move-object/from16 v5, p4

    invoke-direct {v2, v5}, Lcom/android/quickstep/SplitRecentsAnimUtils;-><init>([Landroid/view/RemoteAnimationTarget;)V

    .line 672
    invoke-virtual {v2, v6}, Lcom/android/quickstep/SplitRecentsAnimUtils;->fadeInDivider(Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x64

    if-eqz v3, :cond_2

    .line 674
    invoke-virtual {v9}, Lcom/android/launcher3/anim/PendingAnimation;->getDuration()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 675
    invoke-virtual {v9, v3}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 678
    :cond_2
    invoke-virtual {v2, v6}, Lcom/android/quickstep/SplitRecentsAnimUtils;->fadeInDimLayer(Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 680
    invoke-virtual {v9}, Lcom/android/launcher3/anim/PendingAnimation;->getDuration()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 681
    invoke-virtual {v9, v2}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_3
    const/4 v7, 0x0

    if-eqz p5, :cond_5

    .line 695
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 697
    invoke-virtual {v2, v6}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    .line 699
    :cond_4
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/android/quickstep/views/TaskView;)Landroid/animation/AnimatorSet;

    move-result-object v8

    .line 700
    sget-object v2, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 701
    invoke-virtual {v8, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 703
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$9;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v2, p6

    move-object v3, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/TaskViewUtils$9;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    move-object v2, v7

    move-object v7, v8

    goto :goto_0

    .line 753
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 752
    invoke-static {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/Launcher;

    if-eqz v2, :cond_6

    .line 753
    check-cast v1, Lcom/android/launcher3/Launcher;

    .line 754
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    .line 755
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    .line 756
    invoke-virtual {v1, v2, v10, v11}, Lcom/android/launcher3/statemanager/StateManager;->createAnimationToNewWorkspace(Lcom/android/launcher3/statemanager/BaseState;J)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v2

    .line 758
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 759
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v7

    .line 760
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 761
    new-instance v3, Lcom/android/quickstep/TaskViewUtils$10;

    invoke-direct {v3, v0, v1}, Lcom/android/quickstep/TaskViewUtils$10;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_0

    :cond_6
    move-object v1, v7

    move-object v2, v1

    :goto_0
    if-eqz v7, :cond_7

    .line 773
    invoke-virtual {v9, v7}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 775
    :cond_7
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8

    .line 776
    new-instance v3, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v9, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 778
    :cond_8
    invoke-virtual {v9}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v0, 0x1

    .line 783
    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    move-object/from16 v2, p6

    invoke-virtual {v2, p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    if-eqz v1, :cond_9

    .line 785
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    return-void
.end method

.method public static composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 479
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 480
    new-instance v3, Lcom/android/quickstep/TaskViewUtils$5;

    move-object/from16 v4, p5

    invoke-direct {v3, v4}, Lcom/android/quickstep/TaskViewUtils$5;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x0

    .line 488
    invoke-static {v0, v1, v3}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    const/4 v5, 0x1

    .line 490
    invoke-static {v0, v5, v1, v3}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v5

    const/4 v6, 0x0

    .line 493
    invoke-static {v0, v6, v1, v3}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v6

    .line 495
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v7, 0x1

    move-object v3, p0

    move-object v8, p1

    move-object v10, p2

    .line 496
    invoke-static/range {v2 .. v12}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    .line 500
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 501
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V
    .locals 11

    move-object/from16 v0, p8

    if-eqz p0, :cond_0

    .line 526
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 527
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    .line 528
    new-instance p2, Lcom/android/quickstep/TaskViewUtils$6;

    invoke-direct {p2, v0}, Lcom/android/quickstep/TaskViewUtils$6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    .line 534
    invoke-static/range {v0 .. v10}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    .line 539
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    move-object/from16 v4, p5

    .line 543
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 544
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 545
    array-length v1, p3

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_6

    aget-object v6, p3, v5

    .line 546
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v7, :cond_1

    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    .line 547
    :goto_1
    iget v8, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    .line 548
    iget-object v6, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    .line 554
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v7, p1, :cond_5

    if-eq v7, p2, :cond_5

    const/4 v7, 0x1

    if-ne v8, v7, :cond_4

    .line 558
    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 556
    :cond_5
    const-string p0, "Expected task to be opening, but it is "

    invoke-static {p0, v8}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-void

    .line 562
    :cond_6
    array-length p1, v4

    :goto_3
    if-ge v3, p1, :cond_8

    aget-object p2, v4, v3

    .line 563
    iget-object p3, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 564
    iget p2, p2, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v1, 0x7f2

    if-ne p2, v1, :cond_7

    if-eqz p3, :cond_7

    .line 565
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 569
    :cond_8
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 p2, 0x2

    .line 570
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x172

    .line 571
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 572
    new-instance p3, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 579
    new-instance p3, Lcom/android/quickstep/TaskViewUtils$7;

    invoke-direct {p3, p0, p1, p4, v0}, Lcom/android/quickstep/TaskViewUtils$7;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 596
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;ILcom/android/launcher3/anim/PendingAnimation;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    move/from16 v3, p8

    move-object/from16 v8, p9

    .line 188
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj()Z

    move-result v9

    const/4 v10, 0x0

    .line 189
    invoke-virtual {v2, v10}, Lcom/android/quickstep/views/TaskView;->setEndQuickSwitchCuj(Z)V

    .line 191
    new-instance v4, Lcom/android/quickstep/RemoteAnimationTargets;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    invoke-direct {v4, v5, v6, v11, v10}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 194
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v11

    .line 196
    new-instance v5, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v5, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 197
    invoke-virtual {v4, v5}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V

    .line 199
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 200
    invoke-static {v6}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    .line 201
    move-object v13, v12

    check-cast v13, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v13}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v14

    .line 204
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    .line 205
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v16

    move/from16 v17, v10

    if-eqz v16, :cond_1

    if-eqz v15, :cond_1

    const/4 v10, -0x1

    if-eq v3, v10, :cond_4

    .line 208
    instance-of v10, v2, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v10, :cond_4

    .line 211
    invoke-static {v15, v3}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v10

    if-nez v10, :cond_0

    .line 217
    new-instance v10, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-direct {v10, v15}, Lcom/android/quickstep/RemoteTargetGluer;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    .line 220
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v15

    .line 218
    invoke-virtual {v10, v6, v15, v4, v1}, Lcom/android/quickstep/RemoteTargetGluer;->insertNewHandlesInFrontAndAssignTargetsForDesktop(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/RemoteAnimationTargets;Landroid/window/TransitionInfo;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    .line 226
    aget-object v1, v15, v17

    .line 227
    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 226
    invoke-static {v1, v14, v0, v2, v8}, Lcom/android/quickstep/TaskViewUtils;->initTaskViewSimulatorsForRemoteTargetHandles(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 229
    move-object v1, v2

    check-cast v1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v1, v15}, Lcom/android/quickstep/views/DesktopTaskView;->setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    .line 233
    :cond_0
    invoke-static {v15, v3}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 239
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->setDrawsAboveOtherApps(Z)V

    goto :goto_0

    .line 246
    :cond_1
    instance-of v3, v2, Lcom/android/quickstep/views/DesktopTaskView;

    .line 247
    new-instance v6, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 248
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v15

    invoke-direct {v6, v10, v15, v4, v3}, Lcom/android/quickstep/RemoteTargetGluer;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/RemoteAnimationTargets;Z)V

    if-eqz v3, :cond_2

    .line 250
    invoke-virtual {v6, v4, v1}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;Landroid/window/TransitionInfo;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    .line 251
    move-object v1, v2

    check-cast v1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v1, v15}, Lcom/android/quickstep/views/DesktopTaskView;->setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    goto :goto_0

    .line 252
    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 253
    move-object v1, v2

    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    .line 254
    invoke-virtual {v1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v1

    .line 253
    invoke-virtual {v6, v4, v1}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForSplitScreen(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/wm/shell/shared/split/SplitBounds;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    goto :goto_0

    .line 256
    :cond_3
    invoke-virtual {v6, v4}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargets(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    .line 261
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v1

    .line 262
    array-length v3, v15

    move/from16 v6, v17

    :goto_1
    if-ge v6, v3, :cond_5

    aget-object v10, v15, v6

    .line 263
    invoke-virtual {v10}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v16

    move/from16 p4, v3

    invoke-virtual/range {v16 .. v16}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v3

    .line 264
    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/RecentsOrientedState;->setRecentsRotation(I)Z

    .line 265
    invoke-virtual {v10}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/android/quickstep/util/TransformParams;->setSyncTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/android/quickstep/util/TransformParams;

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p4

    goto :goto_1

    .line 271
    :cond_5
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-nez v1, :cond_6

    .line 273
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 272
    invoke-static {v1, v14, v0, v2, v8}, Lcom/android/quickstep/TaskViewUtils;->initTaskViewSimulatorsForRemoteTargetHandles(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 276
    :cond_6
    array-length v10, v15

    const/4 v1, 0x0

    move-object/from16 v23, v1

    move/from16 v1, v17

    :goto_2
    if-ge v1, v10, :cond_8

    aget-object v3, v15, v1

    .line 277
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v6

    .line 278
    iget-object v3, v6, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    move/from16 v16, v1

    sget-object v1, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    sget-object v2, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    move-object/from16 v18, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v8, v3, v1, v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 280
    iget-object v3, v6, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 281
    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v4

    .line 280
    invoke-virtual {v8, v3, v1, v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 284
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$1;

    move-object/from16 v4, p1

    move-object v3, v5

    move-object v5, v12

    move-object/from16 v2, v18

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/TaskViewUtils$1;-><init>(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/views/TaskView;Landroid/content/Context;Lcom/android/quickstep/util/TaskViewSimulator;)V

    move-object v12, v2

    move-object/from16 v26, v5

    invoke-virtual {v8, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 305
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, v15}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda2;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v8, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    if-eqz v11, :cond_7

    .line 311
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 312
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$2;

    invoke-direct {v2, v8, v15, v11, v1}, Lcom/android/quickstep/TaskViewUtils$2;-><init>(Lcom/android/launcher3/anim/PendingAnimation;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    add-int/lit8 v1, v16, 0x1

    move-object/from16 v2, p1

    move-object v5, v3

    move-object v4, v12

    move-object/from16 v23, v15

    move-object/from16 v12, v26

    goto :goto_2

    :cond_8
    move-object/from16 v26, v12

    move-object v12, v4

    .line 351
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 352
    invoke-virtual {v14}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v2

    if-nez v2, :cond_9

    .line 353
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    if-eq v1, v2, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    move/from16 v3, v17

    :goto_3
    if-nez p2, :cond_d

    if-eqz v3, :cond_d

    if-eqz v23, :cond_d

    .line 355
    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v1, v8

    move-object/from16 v8, v23

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 358
    array-length v1, v8

    move/from16 v2, v17

    :goto_4
    if-ge v2, v1, :cond_a

    aget-object v3, v8, v2

    .line 359
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 374
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskView;->getSnapshotViews()[Landroid/view/View;

    move-result-object v10

    .line 379
    array-length v1, v8

    array-length v2, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 381
    new-array v14, v11, [Landroid/graphics/Matrix;

    .line 382
    new-array v1, v11, [Landroid/graphics/Matrix;

    move/from16 v2, v17

    :goto_5
    if-ge v2, v11, :cond_b

    move v3, v2

    .line 384
    aget-object v2, v10, v3

    .line 385
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    move/from16 p1, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    aput p1, v1, v17

    const/16 v16, 0x1

    aput p1, v1, v16

    const/16 v18, 0x2

    aput v5, v1, v18

    const/4 v5, 0x3

    aput v6, v1, v5

    .line 387
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    move-object/from16 v23, v8

    move/from16 v8, v17

    invoke-static {v2, v6, v1, v8}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F

    .line 388
    new-instance v6, Landroid/graphics/RectF;

    move/from16 p1, v5

    aget v5, v1, v8

    aget v8, v1, v16

    move-object/from16 v19, v1

    aget v1, v19, v18

    move-object/from16 p2, v2

    aget v2, v19, p1

    invoke-direct {v6, v5, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 391
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 392
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v4, v6, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 393
    aput-object v1, v14, v3

    .line 395
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 396
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 397
    aput-object v2, v24, v3

    .line 401
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    .line 402
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationX()F

    move-result v8

    .line 403
    aget-object v1, v23, v3

    .line 404
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v18

    move v1, v3

    .line 405
    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    div-float v5, v4, v18

    sget-object v6, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    move-object/from16 v2, p2

    move/from16 v19, v1

    move-object/from16 v1, p9

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 407
    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    div-float v5, v8, v18

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    add-int/lit8 v2, v19, 0x1

    move-object/from16 v8, v23

    move-object/from16 v1, v24

    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_b
    move-object/from16 v24, v1

    move-object/from16 v23, v8

    move-object/from16 v1, p9

    .line 411
    new-array v2, v11, [Landroid/graphics/Matrix;

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v11, :cond_c

    .line 413
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    aput-object v4, v2, v3

    .line 414
    aget-object v4, v23, v3

    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 416
    :cond_c
    new-instance v20, Landroid/graphics/Matrix;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Matrix;-><init>()V

    .line 417
    new-instance v18, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    move/from16 v19, v11

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v25}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;-><init>(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Landroid/view/View;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v25

    invoke-virtual {v1, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 428
    new-instance v3, Lcom/android/quickstep/TaskViewUtils$3;

    invoke-direct {v3, v2}, Lcom/android/quickstep/TaskViewUtils$3;-><init>([Landroid/view/View;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_7

    :cond_d
    move-object v1, v8

    .line 438
    :goto_7
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$4;

    invoke-direct {v2, v0, v15, v9, v12}, Lcom/android/quickstep/TaskViewUtils$4;-><init>(Lcom/android/quickstep/views/RecentsView;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;ZLcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v7, :cond_e

    .line 459
    iget-object v0, v7, Lcom/android/quickstep/util/BaseDepthControllerImpl;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    sget-object v2, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    move-object/from16 v12, v26

    check-cast v12, Lcom/android/launcher3/statemanager/StatefulContainer;

    .line 460
    invoke-interface {v12}, Lcom/android/launcher3/statemanager/StatefulContainer;->getBackgroundAppState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v3

    invoke-interface {v3, v13}, Lcom/android/launcher3/statemanager/BaseState;->getDepth(Lcom/android/launcher3/views/ActivityContext;)F

    move-result v3

    sget-object v4, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    .line 459
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_e
    return-void
.end method

.method public static extractTargetsAndStates([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;JLandroid/graphics/PointF;)Landroid/util/Pair;
    .locals 10

    .line 803
    array-length v0, p0

    new-array v0, v0, [Landroid/view/RemoteAnimationTarget;

    .line 804
    array-length v1, p0

    new-array v1, v1, [Landroid/window/WindowAnimationState;

    const/4 v2, 0x0

    .line 806
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 807
    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v3

    iget-object v3, v3, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    aget-object v3, v3, v2

    aput-object v3, v0, v2

    .line 809
    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    .line 810
    invoke-virtual {v3}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v4

    .line 811
    invoke-virtual {v3}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result v3

    .line 813
    new-instance v5, Landroid/window/WindowAnimationState;

    invoke-direct {v5}, Landroid/window/WindowAnimationState;-><init>()V

    .line 814
    iput-wide p1, v5, Landroid/window/WindowAnimationState;->timestamp:J

    .line 815
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v5, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    .line 817
    iput v3, v5, Landroid/window/WindowAnimationState;->topLeftRadius:F

    .line 818
    iput v3, v5, Landroid/window/WindowAnimationState;->topRightRadius:F

    .line 819
    iput v3, v5, Landroid/window/WindowAnimationState;->bottomRightRadius:F

    .line 820
    iput v3, v5, Landroid/window/WindowAnimationState;->bottomLeftRadius:F

    .line 821
    iput-object p3, v5, Landroid/window/WindowAnimationState;->velocityPxPerMs:Landroid/graphics/PointF;

    .line 823
    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 826
    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;
    .locals 6

    .line 128
    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 129
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    return-object v1

    .line 134
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 135
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 136
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    if-eqz v0, :cond_3

    .line 138
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 139
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getFirstTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 140
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 141
    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 142
    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne p1, v4, :cond_2

    return-object v3

    :cond_3
    if-nez p2, :cond_4

    return-object v1

    .line 155
    :cond_4
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p1, :cond_6

    aget-object v3, p2, v0

    .line 156
    invoke-static {v3}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isOpening(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 157
    iget p1, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    move p1, v2

    :goto_1
    if-ne p1, v2, :cond_7

    return-object v1

    .line 169
    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 170
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    return-object p1

    :cond_9
    :goto_2
    return-object v1
.end method

.method private static initTaskViewSimulatorsForRemoteTargetHandles(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 16

    .line 837
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result v0

    .line 838
    sget-object v1, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 839
    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v1, v0}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 842
    iget v0, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    goto :goto_0

    .line 846
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not get info for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "TaskViewUtils"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v2

    .line 850
    :goto_0
    invoke-virtual/range {p2 .. p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    move-object/from16 v3, p2

    .line 849
    invoke-virtual {v3, v1}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset(I)I

    move-result v1

    .line 851
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 852
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/TaskView;->getGridTranslationY()F

    move-result v2

    float-to-int v2, v2

    .line 854
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 855
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    move-object/from16 v6, p1

    .line 856
    invoke-virtual {v5, v6}, Lcom/android/quickstep/util/TaskViewSimulator;->setDp(Lcom/android/launcher3/DeviceProfile;)V

    .line 858
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v7

    invoke-virtual {v7, v0, v0}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    .line 859
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateTaskSize()V

    .line 861
    iget-object v7, v5, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v8, 0x0

    iput v8, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 862
    iget-object v7, v5, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 863
    iget-object v7, v5, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v10, v1

    iput v10, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 864
    iget-object v5, v5, Lcom/android/quickstep/util/TaskViewSimulator;->taskSecondaryTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v7, v2

    iput v7, v5, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    move-object/from16 v5, p3

    .line 866
    instance-of v7, v5, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v7, :cond_2

    .line 867
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    goto :goto_1

    .line 870
    :cond_2
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v11

    sget-object v12, Lcom/android/quickstep/util/TransformParams;->TARGET_ALPHA:Landroid/util/FloatProperty;

    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v7, 0x3e4ccccd    # 0.2f

    .line 871
    invoke-static {v4, v8, v7}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v15

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v10, p4

    .line 870
    invoke-virtual/range {v10 .. v15}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_3
    return-void
.end method
