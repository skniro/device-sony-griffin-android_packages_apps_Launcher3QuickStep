.class public final Lcom/android/quickstep/InputConsumerUtils;
.super Ljava/lang/Object;
.source "InputConsumerUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/InputConsumerUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0}, Lcom/android/quickstep/InputConsumerUtils;-><init>()V

    sput-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createDeviceLockedInputConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;
    .locals 1

    .line 660
    invoke-virtual {p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result p0

    const-string v0, "; "

    if-nez p0, :cond_1

    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p7, p5

    move-object p5, p4

    goto :goto_1

    .line 661
    :cond_1
    :goto_0
    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 664
    const-string p0, "%sdevice is in gesture nav mode or 3-button mode with a trackpad gesture and running task != null, using DeviceLockedInputConsumer"

    .line 666
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 663
    invoke-virtual {p8, p0, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 668
    new-instance p3, Lcom/android/quickstep/inputconsumers/DeviceLockedInputConsumer;

    move-object p8, p7

    move-object p7, p5

    move-object p5, p4

    move-object p4, p1

    invoke-direct/range {p3 .. p9}, Lcom/android/quickstep/inputconsumers/DeviceLockedInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RotationTouchHelper;)V

    return-object p3

    .line 678
    :goto_1
    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result p0

    .line 683
    invoke-virtual {p5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 686
    :cond_2
    const-string p1, "%sdevice is not in gesture nav mode and it\'s not a trackpad gesture, trying to use default input consumer"

    goto :goto_3

    .line 684
    :cond_3
    :goto_2
    const-string p1, "%srunning task == null, trying to use default input consumer"

    .line 688
    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p4

    .line 682
    invoke-virtual {p8, p1, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-static {p0, p2, p6, p3, p1}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method private final createLauncherInputConsumer(ZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;
    .locals 4

    .line 705
    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    const-string v1, "; "

    if-nez v0, :cond_0

    .line 709
    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result p0

    .line 714
    const-string p4, "%sactivity == null, trying to use default input consumer"

    .line 715
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p5

    .line 713
    invoke-virtual {p9, p4, p5}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    return-object p0

    .line 719
    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 720
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p3

    .line 722
    :goto_0
    invoke-virtual {p6}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v2

    if-nez v2, :cond_3

    .line 723
    invoke-virtual {p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isPredictiveBackToHomeInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, p3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 724
    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->isInLiveTileMode()Z

    move-result p0

    if-eqz p1, :cond_4

    .line 727
    const-string p6, "%sactivity has window focus"

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_6

    .line 729
    invoke-virtual {p6}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result p6

    if-eqz p6, :cond_5

    .line 730
    const-string p6, "%sprevious gesture is still animating to launcher"

    goto :goto_3

    .line 731
    :cond_5
    const-string p6, "%spredictive back animation is still in progress"

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    .line 732
    const-string p6, "%sdevice is in live mode"

    goto :goto_3

    .line 733
    :cond_7
    const-string p6, "%sall overview focus conditions failed"

    .line 734
    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    .line 726
    invoke-virtual {p9, p6, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    if-nez p1, :cond_8

    if-nez v2, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    move-object p6, p5

    move-object p5, p7

    goto :goto_4

    .line 749
    :cond_9
    const-string p0, "%soverview shouldn\'t have focus, using LauncherWithoutFocusInputConsumer"

    .line 750
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 748
    invoke-virtual {p9, p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 752
    invoke-virtual {p4, p8}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInExclusionRegion(Landroid/view/MotionEvent;)Z

    move-result p8

    move-object p6, p5

    move-object p5, p7

    move-object p7, p2

    .line 753
    new-instance p2, Lcom/android/quickstep/inputconsumers/LauncherWithoutFocusInputConsumer;

    .line 754
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p3

    .line 753
    invoke-direct/range {p2 .. p8}, Lcom/android/quickstep/inputconsumers/LauncherWithoutFocusInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/TaskAnimationManager;Z)V

    return-object p2

    .line 738
    :goto_4
    const-string p0, "%soverview should have focus, using LauncherInputConsumer"

    .line 739
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 737
    invoke-virtual {p9, p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 741
    new-instance p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;

    invoke-direct {p0, p5, v0, p6, p3}, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;-><init>(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/systemui/shared/system/InputMonitorCompat;Z)V

    return-object p0
.end method

.method private final createOtherActivityInputConsumer(Landroid/content/Context;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;
    .locals 12

    move-object/from16 v2, p4

    move-object/from16 p0, p10

    .line 810
    invoke-virtual/range {p9 .. p9}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    .line 812
    invoke-virtual {p3}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result p3

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    .line 813
    invoke-virtual {v0, v2, p0}, Lcom/android/quickstep/BaseContainerInterface;->deferStartingActivity(Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/MotionEvent;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    .line 815
    :goto_1
    invoke-virtual {v2, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInExclusionRegion(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 816
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    instance-of p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz p0, :cond_2

    if-nez p11, :cond_3

    :cond_2
    move v9, v1

    goto :goto_2

    :cond_3
    move v9, v3

    .line 817
    :goto_2
    new-instance v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-object v1, p1

    move-object v10, p2

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v4, p9

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;ZLjava/util/function/Consumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;ZLcom/android/quickstep/AbsSwipeUpHandler$Factory;Lcom/android/quickstep/RotationTouchHelper;)V

    return-object v0
.end method

.method public static final getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    const-string v0, "; "

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 775
    const-string p1, "%sResetGestureInputConsumer available, using ResetGestureInputConsumer"

    .line 776
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 774
    invoke-virtual {p4, p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 778
    new-instance p1, Lcom/android/quickstep/inputconsumers/ResetGestureInputConsumer;

    new-instance p4, Lcom/android/quickstep/InputConsumerUtils$getDefaultInputConsumer$1;

    invoke-direct {p4, p3, p0}, Lcom/android/quickstep/InputConsumerUtils$getDefaultInputConsumer$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;I)V

    invoke-direct {p1, p0, p2, p4}, Lcom/android/quickstep/inputconsumers/ResetGestureInputConsumer;-><init>(ILcom/android/quickstep/TaskAnimationManager;Ljava/util/function/Supplier;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 784
    const-string p1, "user is locked"

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 785
    const-string p1, "taskAnimationManager is null"

    goto :goto_0

    .line 786
    :cond_2
    const-string p1, "taskbarManager is null"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "%s"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", using no-op input consumer"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 788
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 782
    invoke-virtual {p4, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 792
    invoke-static {p0}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    .line 782
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final handleOrientationSetup(Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    .line 866
    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->notifyOrientationSetup()V

    return-void
.end method

.method private final ignoreNonTrackpadMouseEvent(Landroid/content/Context;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 860
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->shouldEnableMouseInteractionChanges(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 861
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x2002

    .line 862
    invoke-virtual {p3, p0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final ignoreThreeFingerTrackpadForNavHandleLongPress(Lcom/android/quickstep/GestureState;)Z
    .locals 0

    .line 852
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->isThreeFingerTrackpadGesture()Z

    move-result p0

    return p0
.end method

.method private final logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V
    .locals 0

    .line 840
    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logSetInputConsumer(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    .line 842
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    .line 843
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->FLAG_USING_OTHER_ACTIVITY_INPUT_CONSUMER:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    .line 842
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->trackEvent(Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    :cond_0
    return-void
.end method

.method public static final newBaseConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/quickstep/InputConsumer;
    .locals 13

    move-object/from16 v0, p13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isKeyguardShowingOccluded()Z

    move-result v1

    const-string v2, "; "

    if-eqz v1, :cond_0

    .line 500
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 509
    const-string v3, "%skeyguard is showing occluded, trying to use device locked input consumer"

    .line 511
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 508
    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p14

    move-object v0, v1

    move-object v1, p0

    .line 500
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createDeviceLockedInputConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v7, p6

    .line 517
    const-string v1, "%skeyguard is not showing occluded"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 519
    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v1

    .line 520
    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v3

    .line 523
    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isStarted()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    .line 525
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isRootChooseActivity()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz v1, :cond_2

    .line 530
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getVisibleNonExcludedTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    .line 533
    invoke-virtual {v8}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MISSING"

    if-nez v9, :cond_3

    move-object v9, v10

    .line 534
    :cond_3
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v11

    .line 532
    :goto_2
    invoke-static {v9, v10}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logUpdateGestureStateRunningTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-virtual {v7, v8}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    .line 541
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v8

    if-nez v8, :cond_7

    .line 542
    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isPredictiveBackToHomeInProgress()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move v8, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v6

    .line 548
    :goto_4
    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isResumed()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 549
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v9

    if-nez v9, :cond_9

    .line 550
    invoke-interface/range {p15 .. p15}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->getShouldShowHomeBehindDesktop()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v9

    if-ne v9, v6, :cond_9

    :cond_8
    move v9, v6

    goto :goto_5

    :cond_9
    move v9, v5

    :goto_5
    if-eqz v1, :cond_a

    .line 555
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 556
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v10

    if-nez v10, :cond_a

    .line 557
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 558
    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isLauncherOverlayShowing()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    move v6, v5

    .line 560
    :goto_6
    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isInLiveTileMode()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 561
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 571
    const-string v3, "%sis in live tile mode, trying to use launcher input consumer"

    .line 572
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 570
    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p7

    move-object/from16 v5, p8

    move-object/from16 v8, p12

    move-object v0, v1

    move v1, p1

    .line 561
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createLauncherInputConsumer(ZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_b
    move v10, v4

    move v12, v5

    move v11, v9

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object v9, v7

    if-nez v1, :cond_c

    .line 577
    invoke-virtual {v9}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    .line 581
    const-string v4, "%srunning task == null"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-static {v1, p1, v5, p2, v0}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_c
    if-nez v8, :cond_12

    if-nez v11, :cond_12

    if-eqz v10, :cond_d

    goto :goto_9

    .line 611
    :cond_d
    invoke-virtual {v4, v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result v8

    if-nez v8, :cond_f

    if-nez v6, :cond_f

    .line 613
    sget-object v8, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    move-object/from16 v11, p12

    invoke-direct {v8, p0, v9, v11}, Lcom/android/quickstep/InputConsumerUtils;->ignoreNonTrackpadMouseEvent(Landroid/content/Context;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_7

    .line 630
    :cond_e
    const-string v3, "%susing OtherActivityInputConsumer"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 642
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v11

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p8

    move-object/from16 v2, p9

    move-object/from16 v7, p10

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    move-object v0, v8

    move-object/from16 v8, p11

    .line 631
    invoke-direct/range {v0 .. v12}, Lcom/android/quickstep/InputConsumerUtils;->createOtherActivityInputConsumer(Landroid/content/Context;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    .line 616
    :cond_f
    :goto_7
    invoke-virtual/range {p6 .. p6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v8

    if-eqz v6, :cond_10

    .line 622
    const-string v1, "%sis launcher child-task, trying to use default input consumer"

    goto :goto_8

    .line 623
    :cond_10
    invoke-virtual {v4, v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 624
    const-string v1, "%sis gesture-blocked task, trying to use default input consumer"

    goto :goto_8

    .line 625
    :cond_11
    const-string v1, "%sis non trackpad mouse event, trying to use default input consumer"

    .line 626
    :goto_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 620
    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-static {v8, p1, v5, p2, v0}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    .line 588
    :cond_12
    :goto_9
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    if-eqz v8, :cond_14

    .line 600
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v6

    if-eqz v6, :cond_13

    .line 601
    const-string v6, "%sprevious gesture is still animating to launcher"

    goto :goto_a

    .line 602
    :cond_13
    const-string v6, "%spredictive back animation is still in progress"

    goto :goto_a

    :cond_14
    if-eqz v11, :cond_15

    .line 604
    const-string v6, "%slauncher resumed through a shell transition"

    goto :goto_a

    .line 605
    :cond_15
    const-string v6, "%sforceLauncherInputConsumer == true"

    .line 606
    :goto_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 598
    invoke-virtual {v0, v6, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    .line 608
    const-string v2, ", trying to use launcher input consumer"

    new-array v6, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p12

    move-object v0, v1

    move-object v2, v5

    move v1, p1

    move-object/from16 v5, p8

    .line 588
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createLauncherInputConsumer(ZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0
.end method

.method private final newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;
    .locals 1

    .line 833
    new-instance p0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const-string v0, "\n\t\t\t-> "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s%s"

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final newConsumer(Landroid/content/Context;ZLcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewCommandHelper;Landroid/view/MotionEvent;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/quickstep/InputConsumer;
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v3, p11

    move-object/from16 v6, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 83
    invoke-static {v0, v6}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isEventOnBubbles(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 85
    new-instance v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;

    .line 87
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarUiState()Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object v0

    .line 88
    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v3

    move-object/from16 p2, p0

    move-object/from16 p6, p7

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p4, v3

    .line 85
    invoke-direct/range {p1 .. p6}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarUiState;ILcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move-object/from16 v0, p1

    .line 92
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 94
    const-string v2, "event is on bubbles, creating new input consumer"

    invoke-direct {v1, v2}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v2

    .line 92
    invoke-direct {v1, v0, v2}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v0

    .line 98
    :cond_1
    invoke-virtual {v4, v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSwipeUpProxy(Lcom/android/quickstep/GestureState;)Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 101
    new-instance v0, Lcom/android/quickstep/inputconsumers/ProgressDelegateInputConsumer;

    move-object/from16 p9, p0

    move-object/from16 p10, p6

    move-object/from16 p12, p7

    move-object/from16 p8, v0

    move-object/from16 p13, v1

    move-object/from16 p11, v5

    invoke-direct/range {p8 .. p13}, Lcom/android/quickstep/inputconsumers/ProgressDelegateInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/anim/AnimatedFloat;)V

    .line 109
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 112
    const-string v2, "mSwipeUpProxyProvider has been set, using ProgressDelegateInputConsumer"

    .line 111
    invoke-direct {v1, v2}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v2

    .line 109
    invoke-direct {v1, v0, v2}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v0

    :cond_2
    move-object/from16 v1, p0

    .line 120
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartTrackpadGesture()Z

    move-result v2

    :goto_1
    move/from16 v17, v2

    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartSystemGesture()Z

    move-result v2

    goto :goto_1

    .line 123
    :goto_2
    sget-object v2, Lcom/android/launcher3/util/LockedUserState;->Companion:Lcom/android/launcher3/util/LockedUserState$Companion;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/LockedUserState$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v2

    const-string v5, "; "

    if-nez v2, :cond_5

    .line 124
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v2, "device locked"

    invoke-direct {v0, v2}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v10

    if-eqz v17, :cond_4

    .line 138
    const-string v2, "%scan start system gesture"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p14

    .line 130
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createDeviceLockedInputConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;

    move-result-object v1

    goto :goto_3

    :cond_4
    move/from16 v2, p1

    move-object/from16 v8, p6

    .line 143
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    .line 147
    const-string v4, "%scannot start system gesture"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v1, v2, v8, v3, v4}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v1

    .line 150
    :goto_3
    invoke-direct {v0, v1, v10}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v1

    :cond_5
    move/from16 v2, p1

    move-object/from16 v8, p6

    if-nez v17, :cond_7

    .line 158
    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    .line 186
    :cond_6
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 187
    const-string v4, "cannot start system gesture and recents animation was not running, trying to use default input consumer"

    .line 186
    invoke-direct {v1, v4}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v1

    .line 192
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v4

    .line 191
    invoke-static {v4, v2, v8, v3, v1}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    move-object v7, v1

    move-object/from16 v18, v5

    move-object/from16 v5, p3

    :goto_4
    move-object v10, v3

    move-object v9, v8

    move v8, v2

    goto :goto_7

    .line 160
    :cond_7
    :goto_5
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    if-eqz v17, :cond_8

    .line 162
    const-string v4, "can start system gesture, trying to use base consumer"

    goto :goto_6

    .line 163
    :cond_8
    const-string v4, "recents animation was running, trying to use base consumer"

    .line 160
    :goto_6
    invoke-direct {v1, v4}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v14

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, v5

    move-object v13, v6

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 166
    invoke-static/range {v1 .. v16}, Lcom/android/quickstep/InputConsumerUtils;->newBaseConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    move-object v6, v13

    move-object v7, v14

    goto :goto_4

    .line 199
    :goto_7
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGesturalNavMode()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 200
    :cond_9
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v1, v4}, Lcom/android/quickstep/InputConsumerUtils;->handleOrientationSetup(Lcom/android/quickstep/InputConsumer;)V

    .line 203
    :cond_a
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v1

    const-string v11, "%s%s%sgesture can trigger one handed mode, using OneHandedModeInputConsumer"

    const-string v12, "\n\t\t\t-> "

    if-nez v1, :cond_b

    .line 204
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    .line 205
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->isPrimaryDisplay()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v13, v18

    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v0

    const-string v1, "device is not in gesture navigation mode"

    if-eqz v0, :cond_d

    .line 394
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v1}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    .line 396
    const-string v2, "%sscreen pinning is active, trying to use default input consumer"

    .line 397
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    .line 395
    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v0

    .line 400
    invoke-static {v0, v8, v9, v10, v7}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    .line 409
    :cond_d
    invoke-virtual {v5, v6}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerOneHandedAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v13, v18

    .line 415
    filled-new-array {v12, v1, v13}, [Ljava/lang/Object;

    move-result-object v0

    .line 410
    invoke-virtual {v7, v11, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 418
    new-instance v0, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;

    .line 420
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    move-object/from16 p9, p0

    move-object/from16 p13, p7

    move-object/from16 p8, v0

    move/from16 p10, v1

    move-object/from16 p12, v4

    move-object/from16 p11, v5

    .line 418
    invoke-direct/range {p8 .. p13}, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move-object/from16 v4, p8

    goto/16 :goto_13

    .line 209
    :goto_8
    invoke-virtual {v5, v6}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerAssistantAction(Landroid/view/MotionEvent;)Z

    move-result v1

    const-string v14, "device is in gesture navigation mode or 3-button mode with a trackpad gesture"

    if-eqz v1, :cond_e

    .line 211
    const-string v1, "%s%s%sgesture can trigger the assistant, trying to use assistant input consumer"

    .line 215
    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v2

    .line 210
    invoke-virtual {v7, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v1, v0

    .line 218
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    move-object/from16 v3, p7

    move-object v15, v1

    move-object v2, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    :goto_9
    move-object v0, v7

    goto :goto_a

    :cond_e
    move-object/from16 v1, p0

    move-object v15, v0

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    if-eqz v15, :cond_10

    .line 230
    instance-of v3, v4, Lcom/android/quickstep/inputconsumers/AssistantInputConsumer;

    if-nez v3, :cond_10

    .line 233
    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 234
    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v3

    if-nez v3, :cond_f

    .line 235
    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isInStashedLauncherState()Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    move v3, v2

    :goto_b
    if-eqz v17, :cond_10

    if-eqz v3, :cond_10

    .line 238
    const-string v3, "%s%s%sTaskbarActivityContext != null, using TaskbarUnstashInputConsumer"

    .line 242
    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v5

    .line 237
    invoke-virtual {v0, v3, v5}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v7, v0

    .line 245
    new-instance v0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;

    .line 248
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarApiProxy;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    .line 249
    const-class v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    .line 252
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    move-object/from16 v2, p7

    move-object/from16 v16, v7

    move-object/from16 p2, v11

    move-object v11, v1

    move-object v1, v4

    move-object v4, v5

    move v7, v6

    move-object/from16 v6, p5

    move-object/from16 v5, p12

    .line 245
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;-><init>(Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/taskbar/TaskbarApiProxy;Landroid/hardware/display/DisplayManager;Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/GestureState;I)V

    move-object v5, v6

    .line 254
    invoke-virtual {v15, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->addInputConsumerToCleanUp(Lcom/android/quickstep/InputConsumer;)V

    move-object v4, v0

    goto :goto_c

    :cond_10
    move-object/from16 v5, p5

    move-object/from16 v16, v0

    move-object/from16 p2, v11

    move-object v11, v1

    move-object v1, v4

    move-object v4, v1

    .line 259
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isBubblesExpanded()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 261
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    .line 263
    const-string v1, "%sbubbles expanded, trying to use default input consumer"

    .line 264
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    .line 262
    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v0

    .line 268
    invoke-static {v0, v8, v9, v10, v7}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    :goto_d
    move-object v2, v4

    goto :goto_e

    :cond_11
    move-object/from16 v7, v16

    goto :goto_d

    :goto_e
    if-eqz v15, :cond_12

    .line 277
    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getNavHandle()Lcom/android/quickstep/NavHandle;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, v11}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/NavHandle;

    :cond_13
    if-eqz v17, :cond_16

    .line 280
    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v1

    if-nez v1, :cond_16

    .line 281
    invoke-interface {v0}, Lcom/android/quickstep/NavHandle;->canNavHandleBeLongPressed()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 282
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v1, v5}, Lcom/android/quickstep/InputConsumerUtils;->ignoreThreeFingerTrackpadForNavHandleLongPress(Lcom/android/quickstep/GestureState;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 285
    const-string v1, "%s%s%sNot running recents animation, "

    .line 288
    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v3

    .line 284
    invoke-virtual {v7, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    if-eqz v15, :cond_14

    .line 290
    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getNavHandle()Lcom/android/quickstep/NavHandle;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/NavHandle;->canNavHandleBeLongPressed()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 291
    const-string v1, "stashed handle is long-pressable, "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    .line 293
    :goto_f
    const-string v1, "using NavHandleLongPressInputConsumer"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v5, v0

    .line 295
    new-instance v0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressInputConsumer;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v3, p7

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/NavHandle;Lcom/android/quickstep/GestureState;)V

    move-object v5, v4

    if-eqz v15, :cond_15

    .line 303
    invoke-virtual {v15, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->addInputConsumerToCleanUp(Lcom/android/quickstep/InputConsumer;)V

    :cond_15
    move-object v2, v0

    goto :goto_10

    :cond_16
    move-object v6, v5

    move-object v1, v11

    move-object/from16 v5, p3

    .line 306
    :goto_10
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isSystemUiDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 308
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    .line 310
    const-string v2, "%ssystem dialog is showing, using SysUiOverlayInputConsumer"

    .line 311
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    .line 309
    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    new-instance v2, Lcom/android/quickstep/inputconsumers/SysUiOverlayInputConsumer;

    .line 316
    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v0

    move-object/from16 v3, p7

    .line 314
    invoke-direct {v2, v1, v0, v5, v3}, Lcom/android/quickstep/inputconsumers/SysUiOverlayInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    goto :goto_11

    :cond_17
    move-object/from16 v3, p7

    .line 323
    :goto_11
    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->isThreeFingerTrackpadGesture()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v17, :cond_18

    .line 325
    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_18

    .line 328
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    .line 330
    const-string v4, "%sTrackpad 3-finger gesture, using TrackpadStatusBarInputConsumer"

    .line 331
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    .line 329
    invoke-virtual {v0, v4, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    new-instance v0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;

    move-object v3, v2

    .line 336
    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v2

    move-object/from16 v4, p7

    .line 334
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    move-object v2, v0

    goto :goto_12

    :cond_18
    move-object v3, v2

    move-object v2, v3

    .line 343
    :goto_12
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 345
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    .line 347
    const-string v2, "%sscreen pinning is active, using ScreenPinnedInputConsumer"

    .line 348
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    .line 346
    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    new-instance v2, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;

    invoke-direct {v2, v1, v6}, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/GestureState;)V

    move-object v7, v0

    :cond_19
    move-object/from16 v0, p13

    .line 355
    invoke-virtual {v5, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerOneHandedAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 361
    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p2

    .line 356
    invoke-virtual {v7, v3, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 364
    new-instance v0, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;

    .line 366
    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v3

    move-object/from16 p13, p7

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object/from16 p12, v2

    move/from16 p10, v3

    move-object/from16 p11, v5

    .line 364
    invoke-direct/range {p8 .. p13}, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move-object/from16 v2, p8

    :cond_1a
    move-object v4, v2

    .line 373
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isAccessibilityMenuAvailable()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 375
    const-string v0, "%s%s%saccessibility menu is available, using AccessibilityInputConsumer"

    .line 378
    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v1

    .line 374
    invoke-virtual {v7, v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 381
    new-instance v0, Lcom/android/quickstep/inputconsumers/AccessibilityInputConsumer;

    .line 383
    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p14

    .line 381
    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/inputconsumers/AccessibilityInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RotationTouchHelper;)V

    move-object v4, v0

    .line 427
    :cond_1b
    :goto_13
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v4, v7}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v4
.end method

.method public static final tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/android/quickstep/InputConsumer;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 443
    invoke-virtual {p3}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    sget-object v7, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 439
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method private final tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;
    .locals 2

    .line 459
    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result p0

    const-string v0, "; "

    if-eqz p0, :cond_0

    .line 461
    const-string p0, "%sis gesture-blocked task, using base input consumer"

    .line 462
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 460
    invoke-virtual {p7, p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    return-object p4

    .line 466
    :cond_0
    const-string p0, "%susing AssistantInputConsumer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p7, p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object p7, p6

    move-object p6, p2

    move-object p2, p1

    .line 467
    new-instance p1, Lcom/android/quickstep/inputconsumers/AssistantInputConsumer;

    move-object v1, p5

    move-object p5, p3

    move-object p3, v1

    invoke-direct/range {p1 .. p7}, Lcom/android/quickstep/inputconsumers/AssistantInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/MotionEvent;)V

    return-object p1
.end method
