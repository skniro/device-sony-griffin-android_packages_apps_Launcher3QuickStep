.class public Lcom/android/quickstep/window/RecentsWindowSwipeHandler;
.super Lcom/android/quickstep/AbsSwipeUpHandler;
.source "RecentsWindowSwipeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;,
        Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackPipToHomeAnimationFactory;,
        Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;
    }
.end annotation


# static fields
.field private static final HOME_SWIPE_UP_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static sMessageReceiver:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;


# instance fields
.field private mActiveAnimationFactory:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;

.field private mAppCanEnterPip:Z

.field private final mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

.field private final mRunningOverHome:Z

.field private final mTmpMatrix:Landroid/graphics/Matrix;


# direct methods
.method public static synthetic $r8$lambda$P8tQiCv4rI3n5jFcgWTIzUTHXcs(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->lambda$initTransformParams$0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cwfsboTVTQYttq_0JNSFh7JbqVU(Landroid/os/IBinder;)Z
    .locals 0

    .line 262
    invoke-static {p0}, Lcom/android/launcher3/util/ObjectWrapper;->unwrap(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$febrKLKIh28ocriKwbKq_TUuUJs(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->lambda$finishRecentsControllerToHome$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k3y34CfJOmXwp55yfZqHtGz_uoQ(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/TransformParams;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->updateHomeActivityTransformDuringSwipeUp(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/TransformParams;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsWindowManager(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRunningOverHome(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetHomeScaleAndAlpha(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;FF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->setHomeScaleAndAlpha(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;FF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsMessageReceiver()Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->sMessageReceiver:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputsMessageReceiver(Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->sMessageReceiver:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 111
    sget-object v0, Lcom/android/app/animation/Interpolators;->DECELERATE:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->HOME_SWIPE_UP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 118
    sput-object v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->sMessageReceiver:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$StaticMessageReceiver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    .line 139
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/AbsSwipeUpHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    .line 125
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 149
    iput-object p5, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

    .line 150
    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 151
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    .line 153
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->initTransformParams()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)F
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->getCurrentShiftValue()F

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)I
    .locals 0

    .line 104
    iget p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    return p0
.end method

.method public static synthetic access$500(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Landroid/content/Context;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Ljava/util/function/Consumer;)V
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method private initTransformParams()V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mActiveAnimationFactory:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;

    if-eqz v0, :cond_0

    .line 165
    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;->-$$Nest$minitTransformParams(Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;)V

    return-void

    .line 168
    :cond_0
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$finishRecentsControllerToHome$2(Ljava/lang/Runnable;)V
    .locals 1

    .line 302
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$initTransformParams$0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 1

    .line 169
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/TransformParams;->setHomeBuilderProxy(Lcom/android/quickstep/util/TransformParams$BuilderProxy;)Lcom/android/quickstep/util/TransformParams;

    return-void
.end method

.method private setHomeScaleAndAlpha(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;FF)V
    .locals 7

    .line 223
    iget-object v0, p2, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 226
    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    if-eqz v0, :cond_1

    .line 227
    iget v3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDragLengthFactor:F

    const v5, 0x3f666666    # 0.9f

    sget-object v6, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->HOME_SWIPE_UP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move v1, p3

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/Utilities;->mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p3

    goto :goto_0

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 235
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v1, p2, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 236
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p2

    .line 235
    invoke-virtual {v0, p3, p3, v1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 237
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 238
    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShow()Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    return-void
.end method

.method private startHomeIntent(Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/views/TaskView;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 3

    .line 275
    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    .line 276
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v2}, Lcom/android/quickstep/GestureState;->getHomeIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    .line 280
    invoke-virtual {p3}, Lcom/android/quickstep/views/TaskView;->getFirstTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    iget-object v2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 284
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p2, :cond_2

    goto :goto_0

    .line 286
    :cond_2
    new-instance v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v2, p2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 289
    invoke-static {p1, v1, v2, p4}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;->-$$Nest$maddGestureContract(Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;Landroid/content/Intent;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/os/IBinder;)V

    .line 292
    :cond_4
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v1, p1, p5}, Lcom/android/quickstep/OverviewComponentObserver;->startHomeIntentSafely(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private updateHomeActivityTransformDuringSwipeUp(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/TransformParams;)V
    .locals 6

    .line 198
    iget-object p3, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mActiveAnimationFactory:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;

    if-eqz p3, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->getCurrentShiftValue()F

    move-result v0

    .line 207
    iget-boolean p3, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    if-eqz p3, :cond_1

    .line 208
    iget v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDragLengthFactor:F

    const/high16 v4, 0x3f400000    # 0.75f

    sget-object v5, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->HOME_SWIPE_UP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 203
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->setHomeScaleAndAlpha(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;Landroid/view/RemoteAnimationTarget;FF)V

    return-void
.end method


# virtual methods
.method public animateGestureEnd(FFJLandroid/view/animation/Interpolator;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/graphics/PointF;)V
    .locals 8

    .line 182
    iget-boolean v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p6, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 185
    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRecentsWindowManager:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {v2, v1}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation(Z)V

    :cond_1
    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 187
    invoke-super/range {v0 .. v7}, Lcom/android/quickstep/AbsSwipeUpHandler;->animateGestureEnd(FFJLandroid/view/animation/Interpolator;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/graphics/PointF;)V

    return-void
.end method

.method public createHomeAnimationFactory(Ljava/util/List;JZZLandroid/view/RemoteAnimationTarget;Lcom/android/quickstep/views/TaskView;)Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;
    .locals 6

    .line 249
    iput-boolean p5, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mAppCanEnterPip:Z

    const/4 p4, 0x0

    if-eqz p5, :cond_0

    .line 251
    new-instance p1, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackPipToHomeAnimationFactory;

    invoke-direct {p1, p0, p4}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackPipToHomeAnimationFactory;-><init>(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Lcom/android/quickstep/window/RecentsWindowSwipeHandler-IA;)V

    return-object p1

    .line 253
    :cond_0
    new-instance v1, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;

    invoke-direct {v1, p0, p2, p3, p7}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;-><init>(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;JLcom/android/quickstep/views/TaskView;)V

    iput-object v1, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mActiveAnimationFactory:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;

    if-eqz p7, :cond_1

    :goto_0
    move-object v4, p4

    goto :goto_1

    .line 260
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda2;-><init>()V

    .line 261
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 263
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 264
    invoke-virtual {p1, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Landroid/os/IBinder;

    goto :goto_0

    :goto_1
    const-string v5, "RecentsWindowSwipeHandler-home"

    move-object v0, p0

    move-object v2, p6

    move-object v3, p7

    .line 254
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->startHomeIntent(Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/views/TaskView;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 266
    iget-object p0, v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mActiveAnimationFactory:Lcom/android/quickstep/window/RecentsWindowSwipeHandler$FallbackHomeAnimationFactory;

    return-object p0
.end method

.method public finishRecentsControllerToHome(Ljava/lang/Runnable;)V
    .locals 3

    .line 299
    iget-boolean v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mAppCanEnterPip:Z

    if-eqz v0, :cond_0

    .line 302
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/window/RecentsWindowSwipeHandler;Ljava/lang/Runnable;)V

    move-object p1, v0

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_1

    .line 308
    check-cast v0, Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->cleanupRemoteTargets()V

    .line 310
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecentsWindowSwipeHandler.finishRecentsControllerToHome"

    invoke-direct {v0, v2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;ZLcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-void
.end method

.method public notifyGestureAnimationStartToRecents()V
    .locals 2

    .line 330
    iget-boolean v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    if-nez v0, :cond_0

    .line 331
    invoke-super {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->notifyGestureAnimationStartToRecents()V

    return-void

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 335
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_2

    .line 337
    check-cast v0, Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 338
    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPlaceholderGroupedTaskInfo([I)Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    .line 337
    invoke-virtual {v0, p0}, Lcom/android/quickstep/fallback/FallbackRecentsView;->onGestureAnimationStartOnHome(Lcom/android/wm/shell/shared/GroupedTaskInfo;)V

    :cond_2
    return-void
.end method

.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 159
    invoke-super {p0, p1, p2, p3}, Lcom/android/quickstep/AbsSwipeUpHandler;->onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V

    .line 160
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->initTransformParams()V

    return-void
.end method

.method public switchToScreenshot()V
    .locals 1

    .line 320
    iget-boolean v0, p0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;->mRunningOverHome:Z

    if-eqz v0, :cond_0

    .line 322
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    sget v0, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_SCREENSHOT_CAPTURED:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/MultiStateCallback;->setStateOnUiThread(I)V

    return-void

    .line 324
    :cond_0
    invoke-super {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->switchToScreenshot()V

    return-void
.end method
