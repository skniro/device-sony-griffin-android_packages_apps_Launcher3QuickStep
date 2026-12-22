.class public Lcom/android/launcher3/QuickstepTransitionManager;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"

# interfaces
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;,
        Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;,
        Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;
    }
.end annotation


# static fields
.field public static final ENABLE_SHELL_STARTING_SURFACE:Z

.field public static final NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field public mAppLaunchTransition:Landroid/window/IRemoteTransition;

.field public mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

.field public final mCleanupTask:Lcom/android/launcher3/util/RunnableList;

.field public final mClosingFreeformWindowTransY:F

.field public final mClosingWindowTransY:F

.field public mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public final mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field public final mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

.field public final mHandler:Landroid/os/Handler;

.field public final mIsAppLaunchBlurEnabled:Z

.field public mIsLauncherAnimating:Z

.field public final mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public final mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field public mLauncherOpenTransition:Landroid/window/RemoteTransition;

.field public final mMaxBlurRadius:I

.field public final mMaxShadowRadius:F

.field public mMoveDisplayTransition:Landroid/window/RemoteTransition;

.field public final mOpeningInterpolator:Landroid/view/animation/Interpolator;

.field public final mOpeningXInterpolator:Landroid/view/animation/Interpolator;

.field public final mRegisteredTaskStackChangeListener:Ljava/util/List;

.field public final mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

.field public final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field public mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# direct methods
.method public static synthetic $r8$lambda$-TvXc_SZtv1F6MBZz6NUqNsCNy0(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/views/RecentsView;Landroid/util/FloatProperty;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$composeViewContentAnimator$7(Lcom/android/quickstep/views/RecentsView;Landroid/util/FloatProperty;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Ed-WebtRvCQEiOhLx5ax8iI3sA([FLandroid/animation/AnimatorSet;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 779
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 786
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/4 v2, 0x1

    aget p0, p0, v2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    aput p0, v1, v2

    .line 791
    sget-object p0, Lcom/android/app/animation/Animations;->Companion:Lcom/android/app/animation/Animations$Companion;

    invoke-virtual {p0, p2}, Lcom/android/app/animation/Animations$Companion;->cancelOngoingAnimation(Landroid/view/View;)V

    .line 793
    invoke-virtual {p0, p2, p1}, Lcom/android/app/animation/Animations$Companion;->setOngoingAnimation(Landroid/view/View;Landroid/animation/Animator;)V

    .line 795
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    invoke-static {p2, p0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x15e

    .line 796
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 797
    sget-object p2, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 798
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public static synthetic $r8$lambda$D-Bdlb7P96BjMtgQDGaBr7HuF80(Lcom/android/launcher3/QuickstepTransitionManager;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getLauncherContentAnimator$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G1upjyyz6CJin9IpplanxcRLdSc(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$startCrossDisplayMoveAnimation$0(Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e-mi-LwWlK9FuiSfOMHtQ1A_7f4(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 1

    const/4 v0, 0x0

    .line 490
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->setIgnoreInAppFlagForSync(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$g2TppvFioSU2a1-M6ZusHxHuR6Y(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;FLandroid/util/FloatProperty;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getLauncherContentAnimator$3(Landroid/view/View;FLandroid/util/FloatProperty;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$hr9Nbt2_SoIgATKykUstVMOFbnc(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$createWallpaperOpenAnimations$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$jz8pAPYvIAvAlKum6kd5iko_cio(Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 1923
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$n04JRcD0lb0cmc_4VN3-ZJyLf88(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/IRemoteTransition;Ljava/lang/Runnable;Landroid/window/IRemoteTransition;Landroid/window/TransitionInfo;)Landroid/window/IRemoteTransition;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$createAppLaunchRemoteTransition$2(Landroid/window/IRemoteTransition;Ljava/lang/Runnable;Landroid/window/IRemoteTransition;Landroid/window/TransitionInfo;)Landroid/window/IRemoteTransition;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xmOY89Ejn8UK4MWAxqiSQrfmw88(Landroid/view/View;)V
    .locals 2

    .line 803
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 804
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 807
    sget-object v0, Lcom/android/app/animation/Animations;->Companion:Lcom/android/app/animation/Animations$Companion;

    invoke-virtual {v0, p0, v1}, Lcom/android/app/animation/Animations$Companion;->setOngoingAnimation(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmForceInvisibleListener(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsAppLaunchBlurEnabled(Lcom/android/launcher3/QuickstepTransitionManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMaxBlurRadius(Lcom/android/launcher3/QuickstepTransitionManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxBlurRadius:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOpeningXInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRegisteredTaskStackChangeListener(Lcom/android/launcher3/QuickstepTransitionManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsLauncherAnimating(Lcom/android/launcher3/QuickstepTransitionManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsLauncherAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddCujInstrumentation(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/Animator;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomposeIconLaunchAnimator(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/AnimatorSet;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/QuickstepTransitionManager;->composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomposeWidgetLaunchAnimator(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/AnimatorSet;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/QuickstepTransitionManager;->composeWidgetLaunchAnimator(Landroid/animation/AnimatorSet;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetFallbackClosingWindowAnimators(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetWindowTargetBounds(Lcom/android/launcher3/QuickstepTransitionManager;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mlauncherIsASurfaceWithMode(Lcom/android/launcher3/QuickstepTransitionManager;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsASurfaceWithMode([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetScrim(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->resetScrim(Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartCrossDisplayMoveAnimation(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->startCrossDisplayMoveAnimation(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 194
    const-string v0, "persist.debug.shell_starting_surface"

    const/4 v1, 0x1

    .line 195
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    .line 215
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 217
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 5

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mCleanupTask:Lcom/android/launcher3/util/RunnableList;

    .line 257
    new-instance v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    invoke-direct {v1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    .line 262
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    const/4 v2, 0x0

    .line 285
    iput-boolean v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsLauncherAnimating:Z

    .line 288
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/QuickstepTransitionManager$1;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    .line 309
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 310
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    .line 311
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    .line 312
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 313
    new-instance v2, Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-direct {v2, p1, p0}, Lcom/android/quickstep/LauncherBackAnimationController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    .line 315
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 316
    sget v3, Lcom/android/launcher3/R$dimen;->closing_window_trans_y:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingWindowTransY:F

    .line 317
    sget v3, Lcom/android/launcher3/R$dimen;->closing_freeform_window_trans_y:I

    .line 318
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingFreeformWindowTransY:F

    .line 319
    sget v3, Lcom/android/launcher3/R$dimen;->max_shadow_radius:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    .line 321
    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 322
    sget-object v3, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v3, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/SystemUiProxy;

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 324
    sget-boolean v4, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v4, :cond_0

    .line 325
    invoke-virtual {v3}, Lcom/android/quickstep/SystemUiProxy;->getStartingWindowListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object v3

    .line 326
    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    .line 325
    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 363
    :cond_0
    sget v0, Lcom/android/launcher3/R$interpolator;->app_open_x:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    .line 365
    sget v0, Lcom/android/launcher3/R$interpolator;->emphasized_interpolator:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    .line 367
    invoke-static {p1}, Lcom/android/internal/util/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    .line 369
    sget p1, Lcom/android/launcher3/R$dimen;->max_depth_blur_radius_enhanced:I

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxBlurRadius:I

    const p1, 0x111017d

    .line 371
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    return-void
.end method

.method public static getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I
    .locals 6

    .line 1620
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 1621
    iget v4, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v4, v5, :cond_0

    .line 1622
    iget v2, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private getScrimAlpha()F
    .locals 0

    .line 1362
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f4ccccd    # 0.8f

    return p0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method

.method public static getTaskbarToHomeDuration(Z)I
    .locals 1

    const/4 v0, 0x0

    .line 2132
    invoke-static {v0, p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getTaskbarToHomeDuration(ZZ)I

    move-result p0

    return p0
.end method

.method public static getTaskbarToHomeDuration(ZZ)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/16 p0, 0x258

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/16 p0, 0x3e8

    return p0

    :cond_1
    const/16 p0, 0x12c

    return p0
.end method

.method private isTransientTaskbar()Z
    .locals 0

    .line 1164
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result p0

    return p0
.end method

.method private unregisterRemoteAnimations()V
    .locals 1

    .line 1556
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1559
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->unregisterRemoteAnimations()V

    const/4 v0, 0x0

    .line 1563
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 1564
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 1565
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchTransition:Landroid/window/IRemoteTransition;

    return-void
.end method


# virtual methods
.method public final addCujInstrumentation(Landroid/animation/Animator;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1927
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getCujAnimationSuccessListener(ILjava/lang/Runnable;)Lcom/android/launcher3/anim/AnimationSuccessListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final addCujInstrumentation(Landroid/animation/Animator;ILjava/lang/Runnable;)V
    .locals 0

    .line 1931
    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->getCujAnimationSuccessListener(ILjava/lang/Runnable;)Lcom/android/launcher3/anim/AnimationSuccessListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final addCujInstrumentation(Lcom/android/quickstep/util/RectFSpringAnim;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1936
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getCujAnimationSuccessListener(ILjava/lang/Runnable;)Lcom/android/launcher3/anim/AnimationSuccessListener;

    move-result-object p0

    .line 1935
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final addRemoteAnimations(Landroid/view/RemoteAnimationDefinition;)V
    .locals 7

    .line 1439
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 1440
    new-instance v1, Landroid/view/RemoteAnimationAdapter;

    new-instance v2, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    const-wide/16 v3, 0xfa

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    const/16 p0, 0xd

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/RemoteAnimationDefinition;->addRemoteAnimation(IILandroid/view/RemoteAnimationAdapter;)V

    return-void
.end method

.method public final addScrimLayer(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/AnimatedSurfaces;)Landroid/view/SurfaceControl;
    .locals 5

    .line 1319
    iget-boolean p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1324
    :cond_0
    iget-object p0, p2, Lcom/android/quickstep/AnimatedSurfaces;->unfilteredApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    .line 1325
    array-length v1, p0

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 1326
    invoke-static {v3}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isClosing(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    .line 1334
    iget-object p0, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    .line 1335
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    .line 1339
    :cond_4
    new-instance p0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "App launch background scrim"

    .line 1340
    invoke-virtual {p0, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    const-string v0, "AppLaunchAnimationRunner"

    .line 1341
    invoke-virtual {p0, v0}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    .line 1342
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Builder;->setEffectLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    .line 1343
    invoke-virtual {p0, p2}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    const/4 p2, 0x1

    .line 1344
    invoke-virtual {p0, p2}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    .line 1345
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p0

    const/4 p2, 0x3

    .line 1346
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 1348
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1349
    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    .line 1351
    invoke-virtual {v1, p2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setColor([F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    const/4 v1, 0x0

    .line 1352
    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    iget-object v1, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    .line 1353
    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->reparent(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    .line 1354
    invoke-virtual {p2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShow()Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    const/16 v1, 0x3e8

    .line 1356
    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setLayer(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1357
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-object p0

    :cond_5
    :goto_3
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z
    .locals 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 599
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 600
    aget-object v1, p1, v0

    .line 601
    invoke-static {v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isOpening(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 602
    iget-boolean v1, v1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    and-int/2addr p0, v1

    :cond_0
    if-nez p0, :cond_1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)V
    .locals 8

    .line 624
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/animation/Animator;

    invoke-virtual {v0, p1, v2}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 627
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    .line 628
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimators(Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;

    move-result-object p0

    int-to-long p2, v0

    .line 630
    invoke-virtual {p0, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 631
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v7, :cond_0

    const/4 p0, 0x1

    .line 635
    invoke-virtual {v2, p0, v0, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(ZIZ)Landroid/util/Pair;

    move-result-object p0

    .line 636
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/animation/Animator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 637
    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$4;

    invoke-direct {p2, v2, p0}, Lcom/android/launcher3/QuickstepTransitionManager$4;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/util/Pair;)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V
    .locals 12

    .line 591
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 592
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v7

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 593
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/LauncherDepthController;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, -0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    .line 591
    invoke-static/range {v1 .. v11}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    return-void
.end method

.method public composeViewContentAnimator(Landroid/animation/AnimatorSet;[F[F)Ljava/lang/Runnable;
    .locals 3

    .line 827
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 828
    sget-object v1, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    invoke-static {v0, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v1, 0xd9

    .line 830
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 831
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 832
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 p2, 0x1

    .line 833
    invoke-virtual {v0, p2}, Lcom/android/quickstep/views/RecentsView;->setFreezeViewVisibility(Z)V

    .line 835
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object p2

    .line 836
    invoke-static {v0, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 837
    sget-object v1, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x15e

    .line 838
    invoke-virtual {p3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 839
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 841
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0, v0, p2}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/views/RecentsView;Landroid/util/FloatProperty;)V

    return-object p1
.end method

.method public final composeWidgetLaunchAnimator(Landroid/animation/AnimatorSet;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)V
    .locals 8

    .line 653
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/animation/Animator;

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    .line 654
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimatorsForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final createAppLaunchRemoteTransition(Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;Ljava/lang/Runnable;)Landroid/window/IRemoteTransition;
    .locals 3

    .line 537
    invoke-virtual {p1}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object p1

    .line 543
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    .line 544
    new-instance v1, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/IRemoteTransition;Ljava/lang/Runnable;Landroid/window/IRemoteTransition;)V

    invoke-direct {v1, v2}, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchTransition:Landroid/window/IRemoteTransition;

    .line 560
    invoke-static {v1}, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;->toWeakRef(Landroid/window/IRemoteTransition;)Landroid/window/IRemoteTransition;

    move-result-object p0

    return-object p0
.end method

.method public final createAppLaunchRunner(Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;
    .locals 7

    .line 503
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_0

    .line 505
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 506
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v5, p2

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 512
    :cond_1
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    invoke-direct {p1, p0, v1, v5}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)V

    :goto_1
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 513
    new-instance p1, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v0}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    return-object p1
.end method

.method public createWallpaperOpenAnimations([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FZ)Lcom/android/quickstep/util/BackAnimState;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v6, p5

    .line 1992
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1994
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1995
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1997
    new-instance v11, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v11}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 1998
    new-instance v12, Landroid/window/WindowAnimationState;

    invoke-direct {v12}, Landroid/window/WindowAnimationState;-><init>()V

    move-object/from16 v5, p4

    .line 1999
    iput-object v5, v12, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    .line 2000
    iput v6, v12, Landroid/window/WindowAnimationState;->topRightRadius:F

    iput v6, v12, Landroid/window/WindowAnimationState;->topLeftRadius:F

    iput v6, v12, Landroid/window/WindowAnimationState;->bottomRightRadius:F

    iput v6, v12, Landroid/window/WindowAnimationState;->bottomLeftRadius:F

    .line 2003
    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    const/4 v8, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 2007
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$15;

    invoke-direct {v1, v0, v11}, Lcom/android/launcher3/QuickstepTransitionManager$15;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/util/RunnableList;)V

    const/4 v14, 0x2

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    .line 2015
    new-instance v0, Lcom/android/quickstep/util/AlreadyStartedBackAnimState;

    invoke-direct {v0, v11}, Lcom/android/quickstep/util/AlreadyStartedBackAnimState;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    return-object v0

    :cond_0
    move-object/from16 v5, p4

    .line 2019
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2022
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_3

    .line 2023
    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsASurfaceWithMode([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v9, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v9, v7

    :goto_1
    if-nez v3, :cond_4

    if-nez v9, :cond_6

    .line 2026
    :cond_4
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2028
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/Workspace;->isOverlayShown()Z

    move-result v2

    if-nez v2, :cond_6

    .line 2029
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->shouldPlayFallbackClosingAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v10, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v10, v7

    .line 2042
    :goto_3
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-interface {v2, v4}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move v2, v8

    move v7, v2

    goto :goto_5

    :cond_7
    if-nez v10, :cond_9

    .line 2045
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager;->getClosingWindowAnimators(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;

    move-result-object v13

    .line 2048
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v3, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-interface {v2, v3}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v7

    :goto_4
    move-object v4, v13

    goto :goto_5

    .line 2053
    :cond_8
    new-instance v11, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2055
    invoke-virtual {v13}, Lcom/android/quickstep/util/RectFSpringAnim;->getTargetRect()Landroid/graphics/RectF;

    move-result-object v14

    xor-int/lit8 v15, p6, 0x1

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;ZZ)V

    .line 2057
    invoke-virtual {v11}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 2053
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move v2, v8

    move v7, v2

    goto :goto_4

    .line 2063
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move v2, v8

    .line 2066
    :goto_5
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$16;

    invoke-direct {v3, v0}, Lcom/android/launcher3/QuickstepTransitionManager$16;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    if-eqz v4, :cond_a

    .line 2076
    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6

    .line 2078
    :cond_a
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_6
    if-eqz v9, :cond_f

    const/16 v3, 0x9

    if-eqz v4, :cond_b

    .line 2090
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 2091
    invoke-virtual {v0, v4, v3}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Lcom/android/quickstep/util/RectFSpringAnim;I)V

    goto :goto_7

    .line 2093
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 2094
    new-instance v5, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    const/16 v6, 0x75

    invoke-virtual {v0, v1, v6, v5}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;ILjava/lang/Runnable;)V

    :cond_c
    if-eqz v10, :cond_d

    const/16 v3, 0x4e

    .line 2102
    :cond_d
    invoke-virtual {v0, v1, v3}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;I)V

    .line 2108
    :goto_7
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v3

    new-array v5, v8, [Landroid/animation/Animator;

    invoke-virtual {v3, v1, v5}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 2110
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v5, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-interface {v3, v5}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x64

    .line 2112
    invoke-virtual {v0, v8, v3, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(ZIZ)Landroid/util/Pair;

    move-result-object v2

    .line 2114
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2115
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$17;

    invoke-direct {v3, v0, v2}, Lcom/android/launcher3/QuickstepTransitionManager$17;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/util/Pair;)V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_8

    :cond_e
    if-eqz v7, :cond_f

    .line 2122
    new-instance v2, Lcom/android/quickstep/util/WorkspaceRevealAnim;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v2, v0, v8}, Lcom/android/quickstep/util/WorkspaceRevealAnim;-><init>(Lcom/android/launcher3/Launcher;Z)V

    invoke-virtual {v2}, Lcom/android/quickstep/util/WorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2126
    :cond_f
    :goto_8
    new-instance v0, Lcom/android/quickstep/util/AnimatorBackState;

    invoke-direct {v0, v4, v1}, Lcom/android/quickstep/util/AnimatorBackState;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/animation/AnimatorSet;)V

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public final findLauncherView(Landroid/view/RemoteAnimationTarget;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1647
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x4

    .line 1651
    new-array v3, v2, [Landroid/content/ComponentName;

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->origActivity:Landroid/content/ComponentName;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    iget-object v6, v1, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    aput-object v6, v3, v4

    const/4 v4, 0x3

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    aput-object v1, v3, v4

    :goto_0
    if-ge v5, v2, :cond_2

    .line 1658
    aget-object v1, v3, v5

    if-eqz v1, :cond_1

    .line 1659
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1660
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    return-object v0

    .line 1671
    :cond_3
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    .line 1672
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1675
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1676
    invoke-static {v0}, Lcom/android/launcher3/util/StableViewInfo;->fromLaunchCookies(Ljava/util/List;)Lcom/android/launcher3/util/StableViewInfo;

    move-result-object v0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    .line 1677
    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 1675
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getFirstVisibleElementForAppClose(Lcom/android/launcher3/util/StableViewInfo;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;
    .locals 5

    .line 1632
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 1633
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1634
    invoke-virtual {p0, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->findLauncherView(Landroid/view/RemoteAnimationTarget;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 10

    const/4 v0, 0x0

    .line 428
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->isLaunchingFromRecents(Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v0

    .line 429
    new-instance v1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 432
    new-instance v2, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-direct {v2}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;-><init>()V

    .line 434
    new-instance v3, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;->register(Ljava/lang/Runnable;)V

    .line 435
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$3;

    invoke-direct {v3, p0, v2}, Lcom/android/launcher3/QuickstepTransitionManager$3;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 444
    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->createAppLaunchRunner(Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;

    move-result-object v5

    .line 447
    new-instance p1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, v1}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    .line 446
    invoke-virtual {p0, v5, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->createAppLaunchRemoteTransition(Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;Ljava/lang/Runnable;)Landroid/window/IRemoteTransition;

    move-result-object p1

    .line 449
    new-instance v2, Landroid/window/RemoteTransition;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 450
    invoke-virtual {v3}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    const-string v4, "QuickstepLaunch"

    invoke-direct {v2, p1, v3, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x150

    :goto_0
    move-wide v6, v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x1f4

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0xd8

    sub-long v8, v6, v3

    .line 471
    new-instance v4, Landroid/view/RemoteAnimationAdapter;

    invoke-direct/range {v4 .. v9}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    invoke-static {v4, v2}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 474
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v1, v0, v2}, Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/util/LooperExecutor;)Landroid/os/IRemoteCallback;

    move-result-object v0

    .line 476
    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setOnAnimationAbortListener(Landroid/os/IRemoteCallback;)V

    .line 477
    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setOnAnimationFinishedListener(Landroid/os/IRemoteCallback;)V

    .line 478
    invoke-static {p2}, Lcom/android/launcher3/util/StableViewInfo;->toLaunchCookie(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/os/IBinder;)V

    .line 482
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object v0

    .line 483
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v2, v3, :cond_1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const/4 p2, 0x1

    .line 487
    invoke-virtual {v0, p2}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->setIgnoreInAppFlagForSync(Z)V

    .line 488
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance p2, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, v1}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2, p2}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    .line 489
    new-instance p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 494
    :cond_1
    new-instance p0, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p0
.end method

.method public final getBackgroundAnimator()Landroid/animation/Animator;
    .locals 0

    .line 1378
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object p0
.end method

.method public getClosingWindowAnimators(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    .line 1704
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 1708
    array-length v1, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v10, 0x0

    if-ge v6, v1, :cond_1

    aget-object v7, v2, v6

    .line 1709
    iget v8, v7, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    .line 1711
    iget-boolean v5, v7, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    :goto_1
    move v8, v5

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v10

    goto :goto_1

    .line 1717
    :goto_2
    instance-of v1, v4, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v1, :cond_2

    .line 1718
    new-instance v6, Landroid/util/Size;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v1

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 1719
    invoke-virtual {v5}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v5

    invoke-direct {v6, v1, v5}, Landroid/util/Size;-><init>(II)V

    .line 1720
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1722
    invoke-static {v7}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/view/RemoteAnimationTarget;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v5

    .line 1721
    invoke-static {v1, v5}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v9

    move-object v5, v3

    .line 1723
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    check-cast v4, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 1725
    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v7

    .line 1723
    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v1

    move v11, v8

    move-object v3, v5

    move-object v7, v10

    move-object v10, v1

    goto :goto_4

    :cond_2
    move v11, v8

    if-eqz v4, :cond_4

    .line 1726
    sget-object v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1, v5}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    .line 1727
    invoke-virtual {v1}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->isRemoveAnimationEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v5, v3

    .line 1728
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1729
    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v6, v10

    goto :goto_3

    .line 1731
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->findMatchingAsyncView(Landroid/view/View;)Lcom/android/launcher3/util/AsyncView;

    move-result-object v1

    move-object v6, v1

    :goto_3
    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    .line 1728
    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/util/FloatingIconViewHelper;->getFloatingIconView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/View;Lcom/android/launcher3/util/AsyncView;Lcom/android/launcher3/util/AsyncView;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v1

    move-object v3, v8

    move-object v7, v1

    goto :goto_4

    .line 1734
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getDefaultWindowTargetRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object v7, v10

    .line 1737
    :goto_4
    new-instance v13, Lcom/android/quickstep/util/RectFSpringAnim;

    .line 1741
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v10, :cond_5

    .line 1739
    new-instance v4, Lcom/android/quickstep/util/RectFSpringAnim$WidgetSpringConfig;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {v4, v1, v5, v0, v3}, Lcom/android/quickstep/util/RectFSpringAnim$WidgetSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_5

    .line 1741
    :cond_5
    new-instance v4, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {v4, v1, v5, v0, v3}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_5
    invoke-direct {v13, v4}, Lcom/android/quickstep/util/RectFSpringAnim;-><init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V

    if-eqz v7, :cond_6

    .line 1747
    invoke-virtual {v13, v7}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1748
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, v13}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v7, v1}, Lcom/android/launcher3/views/FloatingIconView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 1749
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, v13}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v7, v1}, Lcom/android/launcher3/views/FloatingIconView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    .line 1756
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$10;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object v1, p0

    move-object/from16 v4, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/QuickstepTransitionManager$10;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FLcom/android/launcher3/views/FloatingIconView;)V

    .line 1771
    invoke-virtual {v13, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    goto/16 :goto_8

    :cond_6
    move-object v4, v0

    if-eqz v10, :cond_8

    .line 1773
    invoke-virtual {v13, v10}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1774
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, v13}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v10, v0}, Lcom/android/quickstep/views/FloatingWidgetView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 1775
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, v13}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v10, v0}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    if-eqz v11, :cond_7

    const/4 v0, 0x0

    :goto_6
    move v12, v0

    goto :goto_7

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    .line 1783
    :goto_7
    invoke-static {v4, v3}, Lcom/android/launcher3/LauncherAnimUtils;->getPosProviderForRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/util/function/Function;

    move-result-object v9

    .line 1784
    invoke-interface {v9, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1785
    invoke-interface {v9, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    .line 1784
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 1786
    invoke-interface {v9, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object v11, v10

    move v10, v0

    .line 1788
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$11;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const v7, 0x3ecccccd    # 0.4f

    move-object v1, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v12}, Lcom/android/launcher3/QuickstepTransitionManager$11;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FFFLjava/util/function/Function;FLcom/android/quickstep/views/FloatingWidgetView;F)V

    invoke-virtual {v13, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    goto :goto_8

    .line 1830
    :cond_8
    new-instance v0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object/from16 v1, p2

    move/from16 v5, p6

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;F)V

    invoke-virtual {v13, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    .line 1837
    :goto_8
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$12;

    move-object/from16 v1, p4

    invoke-direct {v0, p0, v13, v1}, Lcom/android/launcher3/QuickstepTransitionManager$12;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/PointF;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v13
.end method

.method public final getCujAnimationSuccessListener(ILjava/lang/Runnable;)Lcom/android/launcher3/anim/AnimationSuccessListener;
    .locals 1

    .line 1941
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$14;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Ljava/lang/Runnable;I)V

    return-object v0
.end method

.method public final getDefaultWindowTargetRect()Landroid/graphics/RectF;
    .locals 5

    .line 1681
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 1682
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 1683
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 1684
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 1686
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableWidthPx()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableHeightPx()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v2

    int-to-float v2, v2

    .line 1688
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableWidthPx()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableHeightPx()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 1690
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getBarSizePx()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    .line 1691
    new-instance p0, Landroid/graphics/RectF;

    int-to-float v1, v1

    sub-float v3, v2, v1

    sub-float v4, v0, v1

    add-float/2addr v2, v1

    add-float/2addr v0, v1

    invoke-direct {p0, v3, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 15

    .line 1850
    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    .line 1851
    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v10

    .line 1852
    new-instance v13, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {v13, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 1853
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 1854
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 1855
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    .line 1856
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    .line 1858
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v12

    .line 1859
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    move v6, v0

    :goto_0
    const-wide/16 v2, 0xfa

    .line 1860
    invoke-virtual {v14, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1861
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1862
    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingFreeformWindowTransY:F

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_1
    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingWindowTransY:F

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    const v2, 0x3f733333    # 0.95f

    :goto_3
    move v4, v2

    goto :goto_4

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    const/high16 v2, 0x437a0000    # 250.0f

    if-eqz v0, :cond_3

    .line 1865
    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v5, v2}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_5
    move-object v5, v0

    goto :goto_6

    .line 1866
    :cond_3
    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v5, 0x42fa0000    # 125.0f

    invoke-static {v0, v1, v5, v2}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    goto :goto_5

    .line 1867
    :goto_6
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$13;

    move-object v2, p0

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v13}, Lcom/android/launcher3/QuickstepTransitionManager$13;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;FFLandroid/view/animation/Interpolator;F[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Point;Landroid/graphics/Rect;ILandroid/graphics/Matrix;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v14

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getLauncherContentAnimator(ZIZ)Landroid/util/Pair;
    .locals 12

    .line 706
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    .line 710
    new-array v7, v4, [F

    aput v3, v7, v5

    aput v0, v7, v2

    goto :goto_0

    .line 711
    :cond_0
    new-array v7, v4, [F

    aput v0, v7, v5

    aput v3, v7, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 714
    new-array v0, v4, [F

    aput v3, v0, v5

    iget-object v8, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getWorkspaceContentScale()F

    move-result v8

    aput v8, v0, v2

    goto :goto_1

    .line 715
    :cond_1
    new-array v0, v4, [F

    iget-object v8, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getWorkspaceContentScale()F

    move-result v8

    aput v8, v0, v5

    aput v3, v0, v2

    .line 718
    :goto_1
    iget-object v8, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v8}, Lcom/android/launcher3/Launcher;->pauseExpensiveViewUpdates()V

    .line 720
    iget-object v8, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v9, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-interface {v8, v9}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v8

    .line 761
    iget-object v9, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v8, :cond_4

    move v8, v2

    .line 722
    invoke-virtual {v9}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v2

    move v9, v3

    .line 723
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    .line 724
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    invoke-virtual {v10, v2}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    .line 725
    iget-object v11, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v11}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 728
    new-array v7, v4, [F

    aput v9, v7, v5

    aput v9, v7, v8

    .line 730
    :cond_2
    aget v8, v7, v5

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 732
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v2, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v8, 0xd9

    .line 733
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 734
    sget-object v8, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x0

    .line 735
    invoke-virtual {v2, v4, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 736
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$5;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/QuickstepTransitionManager$5;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 743
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v4

    if-nez p3, :cond_3

    .line 746
    aget v5, v0, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 747
    invoke-static {v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 748
    sget-object v5, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x15e

    .line 749
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 750
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 753
    :cond_3
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 755
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    move-object v1, p0

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;FLandroid/util/FloatProperty;F)V

    goto :goto_3

    .line 761
    :cond_4
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-interface {v9, v2}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 762
    invoke-virtual {p0, v6, v7, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->composeViewContentAnimator(Landroid/animation/AnimatorSet;[F[F)Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_3

    .line 764
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 765
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v3

    .line 770
    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 771
    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline()Z

    move-result v4

    if-nez v4, :cond_7

    .line 772
    invoke-virtual {v3}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 775
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 778
    :cond_7
    :goto_2
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0, v6}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;-><init>([FLandroid/animation/AnimatorSet;)V

    invoke-interface {v2, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 801
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, v2}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Ljava/util/List;)V

    :goto_3
    int-to-long v1, p2

    .line 813
    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 814
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getOpeningWindowAnimators(Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    const/4 v7, 0x1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    .line 864
    invoke-static {v6, v0, v2, v7}, Lcom/android/quickstep/AnimatedSurfaces;->from([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Lcom/android/quickstep/AnimatedSurfaces;

    move-result-object v5

    .line 866
    invoke-static {v6}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v8

    .line 867
    invoke-virtual {v1, v6, v8}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;

    move-result-object v10

    .line 868
    iget-object v0, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 869
    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v18

    .line 870
    invoke-virtual {v5}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    .line 871
    invoke-virtual {v1, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->shouldCropToInset(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v19

    const/16 v26, 0x0

    if-eqz v19, :cond_0

    .line 874
    aget v0, v18, v26

    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, Landroid/graphics/Rect;->bottom:I

    .line 877
    :cond_0
    invoke-virtual {v1, v6}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v27

    .line 879
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    move-object v12, v11

    .line 880
    iget-object v11, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 881
    invoke-virtual {v11}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->isTransientTaskbar()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v13, p1

    goto :goto_0

    .line 883
    :cond_2
    iget-object v0, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->findMatchingAsyncView(Landroid/view/View;)Lcom/android/launcher3/util/AsyncView;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v15, v27, 0x1

    const/16 v17, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v12

    move-object v12, v13

    move-object v13, v0

    .line 880
    invoke-static/range {v11 .. v17}, Lcom/android/quickstep/util/FloatingIconViewHelper;->getFloatingIconView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/View;Lcom/android/launcher3/util/AsyncView;Lcom/android/launcher3/util/AsyncView;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v0

    move-object/from16 v12, v16

    .line 886
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 887
    new-instance v21, Landroid/graphics/Matrix;

    invoke-direct/range {v21 .. v21}, Landroid/graphics/Matrix;-><init>()V

    .line 889
    new-instance v3, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v3, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 891
    invoke-virtual {v5, v3}, Lcom/android/quickstep/AnimatedSurfaces;->addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V

    .line 892
    invoke-virtual {v5}, Lcom/android/quickstep/AnimatedSurfaces;->getNavBarAnimatedSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v23

    const/4 v4, 0x2

    .line 894
    new-array v9, v4, [I

    .line 895
    iget-object v11, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v11, v9}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 897
    sget-boolean v11, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v11, :cond_3

    iget-object v11, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    .line 899
    invoke-virtual {v5}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstSurfaceTaskId()I

    move-result v13

    .line 898
    invoke-virtual {v11, v13}, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->consumeTaskLaunchInfo(I)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    move-result-object v11

    iget v11, v11, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;->windowType:I

    if-ne v11, v7, :cond_3

    move v14, v7

    :goto_2
    move-object v13, v9

    goto :goto_3

    :cond_3
    move/from16 v14, v26

    goto :goto_2

    .line 902
    :goto_3
    new-instance v9, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;

    iget-object v11, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v11}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v16, v14

    aget v14, v13, v26

    aget v15, v13, v7

    .line 904
    invoke-virtual {v0}, Lcom/android/launcher3/views/FloatingIconView;->isDifferentFromAppIcon()Z

    move-result v17

    move-object/from16 v20, v11

    move-object v11, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v13

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v17}, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;-><init>(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    move-object v10, v11

    .line 905
    iget v11, v9, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXStart:I

    iget v13, v9, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthStart:I

    div-int/lit8 v14, v13, 0x2

    sub-int/2addr v11, v14

    .line 906
    iget v14, v9, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    iget v15, v9, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    div-int/lit8 v17, v15, 0x2

    sub-int v14, v14, v17

    add-int/2addr v13, v11

    add-int/2addr v15, v14

    .line 910
    invoke-virtual {v2, v11, v14, v13, v15}, Landroid/graphics/Rect;->set(IIII)V

    move v11, v7

    move/from16 v7, v19

    .line 912
    new-instance v19, Landroid/graphics/RectF;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/RectF;-><init>()V

    move/from16 v17, v8

    move-object/from16 v8, v18

    .line 913
    new-instance v18, Landroid/graphics/RectF;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/RectF;-><init>()V

    .line 914
    new-instance v22, Landroid/graphics/Point;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Point;-><init>()V

    .line 916
    invoke-virtual {v1, v3, v5}, Lcom/android/launcher3/QuickstepTransitionManager;->addScrimLayer(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/AnimatedSurfaces;)Landroid/view/SurfaceControl;

    move-result-object v24

    .line 917
    invoke-direct {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getScrimAlpha()F

    move-result v6

    .line 919
    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 920
    new-array v14, v4, [F

    fill-array-data v14, :array_0

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    move-object/from16 p3, v5

    const-wide/16 v4, 0x1f4

    .line 921
    invoke-virtual {v14, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 922
    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v14, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 923
    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v15, v0

    .line 924
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$6;

    move-object/from16 v5, p3

    move-object/from16 v4, v24

    move/from16 v24, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/QuickstepTransitionManager$6;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;Lcom/android/quickstep/AnimatedSurfaces;)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 956
    iget-object v0, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 957
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v27, :cond_5

    const/4 v2, 0x0

    :goto_5
    move-object/from16 v25, v14

    move/from16 v14, v24

    move-object/from16 v24, v4

    move v4, v0

    goto :goto_6

    .line 959
    :cond_5
    iget v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    goto :goto_5

    .line 961
    :goto_6
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$7;

    move-object/from16 v28, v25

    move-object/from16 v25, v3

    move-object v3, v9

    move-object v9, v5

    move v5, v2

    iget-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    move-object v11, v12

    move-object/from16 v29, v13

    move-object/from16 v13, v20

    move-object/from16 v30, v28

    move-object/from16 v12, p1

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v25}, Lcom/android/launcher3/QuickstepTransitionManager$7;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;Lcom/android/launcher3/remoteanimations/AnimOpenProperties;FFFZ[ILcom/android/quickstep/AnimatedSurfaces;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLcom/android/launcher3/views/FloatingIconView;Landroid/graphics/Rect;ILandroid/graphics/RectF;Landroid/graphics/RectF;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/graphics/Matrix;Landroid/graphics/Point;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    move-object v1, v0

    move-object/from16 v0, v30

    .line 1149
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v2, 0x0

    const/4 v11, 0x1

    .line 1151
    invoke-virtual {v1, v2, v11}, Lcom/android/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    if-nez v27, :cond_6

    if-nez p5, :cond_7

    :cond_6
    move-object/from16 v2, v29

    goto :goto_7

    :cond_7
    const/4 v1, 0x2

    .line 1158
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v26

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getBackgroundAnimator()Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v1, v11

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2

    .line 1156
    :goto_7
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpeningWindowAnimatorsForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Z)Landroid/animation/Animator;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    .line 1172
    invoke-static {v10}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v0

    .line 1171
    invoke-virtual {v1, v10, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;

    move-result-object v6

    .line 1173
    invoke-virtual {v1, v10}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v16

    .line 1175
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 1176
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1177
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1178
    invoke-static {v10, v2, v3, v0}, Lcom/android/quickstep/AnimatedSurfaces;->from([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Lcom/android/quickstep/AnimatedSurfaces;

    move-result-object v2

    .line 1181
    invoke-virtual {v2}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_0

    .line 1183
    sget-boolean v4, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v4, :cond_0

    .line 1184
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    iget v5, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    .line 1185
    invoke-virtual {v4, v5}, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->consumeTaskLaunchInfo(I)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;->backgroundColor:I

    goto :goto_0

    :cond_0
    move/from16 v4, v18

    :goto_0
    if-nez v4, :cond_1

    .line 1188
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1189
    invoke-static {v4, v3}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v4

    :cond_1
    move/from16 v17, v4

    .line 1192
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v15

    .line 1193
    iget-object v11, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance v14, Landroid/util/Size;

    .line 1195
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v14, v3, v4}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v12, p1

    .line 1193
    invoke-static/range {v11 .. v17}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v11

    .line 1197
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1198
    invoke-virtual {v11}, Lcom/android/quickstep/views/FloatingWidgetView;->getInitialCornerRadius()F

    move-result v3

    :goto_1
    move v4, v15

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    .line 1200
    :goto_2
    new-instance v15, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v15, v11}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 1201
    invoke-virtual {v2, v15}, Lcom/android/quickstep/AnimatedSurfaces;->addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V

    .line 1203
    invoke-virtual {v2}, Lcom/android/quickstep/AnimatedSurfaces;->getNavBarAnimatedSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v12

    move-object v5, v13

    .line 1204
    invoke-virtual {v1, v15, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->addScrimLayer(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/AnimatedSurfaces;)Landroid/view/SurfaceControl;

    move-result-object v13

    .line 1205
    invoke-direct {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getScrimAlpha()F

    move-result v14

    .line 1207
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    move/from16 p1, v3

    .line 1208
    new-array v3, v0, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1f4

    .line 1209
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1210
    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1211
    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1212
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$8;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v15, v13, v2}, Lcom/android/launcher3/QuickstepTransitionManager$8;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;Lcom/android/quickstep/AnimatedSurfaces;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1221
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v11, v0}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    .line 1223
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$9;

    iget-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    move-object/from16 v20, v3

    move-object/from16 v19, v9

    move/from16 v9, v16

    const/16 v17, 0x1

    move/from16 v3, p1

    invoke-direct/range {v0 .. v15}, Lcom/android/launcher3/QuickstepTransitionManager$9;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;Z[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Lcom/android/quickstep/views/FloatingWidgetView;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v16, :cond_3

    if-nez p5, :cond_4

    :cond_3
    move-object/from16 v2, v19

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    .line 1312
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v18

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getBackgroundAnimator()Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v1, v17

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2

    .line 1310
    :goto_3
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;
    .locals 5

    .line 666
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 667
    invoke-static {v3}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->isOpening(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 671
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result p1

    .line 672
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result p0

    if-nez v3, :cond_2

    .line 673
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 674
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 675
    iget-object v1, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    .line 676
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    .line 678
    :cond_3
    iget-object v1, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_1
    if-eqz p2, :cond_5

    .line 681
    rem-int/lit8 v1, p2, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    rsub-int/lit8 p2, p2, 0x4

    .line 683
    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    return-object v0

    :cond_4
    rsub-int/lit8 p2, p2, 0x4

    .line 686
    invoke-static {v0, p1, p0, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_5
    return-object v0
.end method

.method public final isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 1920
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_EXIT_TRANSITIONS_BUGFIX:Landroid/window/DesktopModeFlags;

    .line 1921
    invoke-virtual {p0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1922
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda9;-><init>()V

    .line 1923
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isHomeRoleHeld()Z
    .locals 1

    .line 1551
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const-class v0, Landroid/app/role/RoleManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/role/RoleManager;

    if-eqz p0, :cond_1

    .line 1552
    const-string v0, "android.app.role.HOME"

    invoke-virtual {p0, v0}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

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

.method public isLaunchingFromRecents(Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z
    .locals 1

    .line 575
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget-boolean v0, v0, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 576
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$composeViewContentAnimator$7(Lcom/android/quickstep/views/RecentsView;Landroid/util/FloatProperty;)V
    .locals 1

    const/4 v0, 0x0

    .line 842
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->setFreezeViewVisibility(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 843
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 844
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    .line 845
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method

.method public final synthetic lambda$createAppLaunchRemoteTransition$2(Landroid/window/IRemoteTransition;Ljava/lang/Runnable;Landroid/window/IRemoteTransition;Landroid/window/TransitionInfo;)Landroid/window/IRemoteTransition;
    .locals 2

    .line 546
    invoke-static {p4}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->isCrossDisplayMove(Landroid/window/TransitionInfo;)Z

    move-result v0

    const-string v1, "QuickstepTransitionManager"

    if-eqz v0, :cond_0

    .line 547
    const-string p0, "Handling launch as a cross display move transition"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 549
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->isDesktopAppLaunch(Landroid/content/Context;Landroid/window/TransitionInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 550
    const-string p1, "Handling launch as a Desktop app launch transition"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 552
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->LAUNCH:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    const/16 p3, 0x7b

    .line 551
    invoke-static {p0, p1, p3, p2}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->createDesktopAppLaunchRemoteTransition(Landroid/content/Context;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/lang/Runnable;)Landroid/window/IRemoteTransition;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final synthetic lambda$createWallpaperOpenAnimations$10()V
    .locals 1

    .line 2098
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    return-void
.end method

.method public final synthetic lambda$getLauncherContentAnimator$3(Landroid/view/View;FLandroid/util/FloatProperty;F)V
    .locals 0

    .line 756
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 757
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 758
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 759
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method

.method public final synthetic lambda$getLauncherContentAnimator$6(Ljava/util/List;)V
    .locals 1

    .line 802
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda12;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 809
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method

.method public final synthetic lambda$startCrossDisplayMoveAnimation$0(Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V
    .locals 8

    .line 385
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 387
    :try_start_0
    invoke-interface {p1, p0, p0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const-wide/16 v1, 0x1f4

    const-wide/16 v3, 0xfa

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->startCrossDisplayMoveAnimation(Lcom/android/launcher3/uioverrides/QuickstepLauncher;JJLandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method

.method public final launcherIsASurfaceWithMode([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z
    .locals 5

    .line 1592
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 1593
    iget v4, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    if-ne v4, p2, :cond_0

    iget-object v3, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1597
    invoke-virtual {v4}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public onActivityDestroyed()V
    .locals 2

    .line 1523
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mCleanupTask:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    .line 1524
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterRemoteAnimations()V

    .line 1525
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterRemoteTransitions()V

    .line 1526
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 1535
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 1536
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public onOverviewTargetChange()V
    .locals 2

    .line 1543
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->isHomeRoleHeld()Z

    move-result v0

    .line 1546
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_0

    .line 1544
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Lcom/android/quickstep/LauncherBackAnimationController;->registerBackCallbacks(Landroid/os/Handler;)V

    return-void

    .line 1546
    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterBackCallbacks()V

    return-void
.end method

.method public registerRemoteAnimations()V
    .locals 1

    .line 1426
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1429
    :cond_0
    new-instance v0, Landroid/view/RemoteAnimationDefinition;

    invoke-direct {v0}, Landroid/view/RemoteAnimationDefinition;-><init>()V

    .line 1430
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->addRemoteAnimations(Landroid/view/RemoteAnimationDefinition;)V

    .line 1431
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerRemoteAnimations(Landroid/view/RemoteAnimationDefinition;)V

    return-void
.end method

.method public registerRemoteTransitions()V
    .locals 8

    .line 1452
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->shareTransactionQueue()V

    .line 1453
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1457
    :cond_0
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    invoke-direct {v1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 1458
    new-instance v1, Landroid/window/RemoteTransition;

    new-instance v2, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    .line 1460
    invoke-virtual {v2}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1461
    invoke-virtual {v3}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    const-string v4, "QuickstepLaunchHome"

    invoke-direct {v1, v2, v3, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 1463
    new-instance v1, Landroid/window/TransitionFilter;

    invoke-direct {v1}, Landroid/window/TransitionFilter;-><init>()V

    const/16 v2, 0x100

    .line 1465
    iput v2, v1, Landroid/window/TransitionFilter;->mNotFlags:I

    const/4 v2, 0x3

    .line 1467
    new-array v3, v2, [Landroid/window/TransitionFilter$Requirement;

    new-instance v4, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v4}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    aput-object v4, v3, v5

    new-instance v4, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v4}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-instance v4, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v4}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v7, 0x2

    aput-object v4, v3, v7

    iput-object v3, v1, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 1472
    aget-object v3, v3, v5

    iput v7, v3, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 1473
    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v4}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    iput-object v4, v3, Landroid/window/TransitionFilter$Requirement;->mTopActivity:Landroid/content/ComponentName;

    .line 1474
    iget-object v3, v1, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    aget-object v4, v3, v5

    filled-new-array {v6, v2}, [I

    move-result-object v2

    iput-object v2, v4, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 1476
    aget-object v2, v3, v6

    iput v6, v2, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    const/4 v4, 0x4

    .line 1477
    filled-new-array {v7, v4}, [I

    move-result-object v4

    iput-object v4, v2, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 1479
    aget-object v2, v3, v7

    iput-boolean v6, v2, Landroid/window/TransitionFilter$Requirement;->mNot:Z

    .line 1480
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Landroid/window/TransitionFilter$Requirement;->mCustomAnimation:Ljava/lang/Boolean;

    .line 1481
    iput-boolean v6, v2, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    .line 1482
    iput-boolean v6, v2, Landroid/window/TransitionFilter$Requirement;->mMustBeIndependent:Z

    .line 1484
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v2, v1}, Landroid/window/RemoteTransition;->setFilter(Landroid/window/TransitionFilter;)Landroid/window/RemoteTransition;

    .line 1486
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 1487
    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    .line 1488
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v1, :cond_1

    .line 1489
    invoke-virtual {v1}, Lcom/android/quickstep/LauncherBackAnimationController;->registerComponentCallbacks()V

    .line 1490
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->isHomeRoleHeld()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1491
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/LauncherBackAnimationController;->registerBackCallbacks(Landroid/os/Handler;)V

    .line 1503
    :cond_1
    new-instance v1, Landroid/window/RemoteTransition;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

    invoke-direct {v2, p0}, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1504
    invoke-virtual {v3}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    const-string v4, "QuickstepDisplayMove"

    invoke-direct {v1, v2, v3, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    .line 1505
    new-instance v1, Landroid/window/TransitionFilter;

    invoke-direct {v1}, Landroid/window/TransitionFilter;-><init>()V

    .line 1506
    new-array v2, v6, [Landroid/window/TransitionFilter$Requirement;

    new-instance v3, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v3}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    aput-object v3, v2, v5

    iput-object v2, v1, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    const/4 v2, 0x6

    .line 1508
    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, v3, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 1509
    iput-boolean v6, v3, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    .line 1511
    iput-boolean v5, v3, Landroid/window/TransitionFilter$Requirement;->mMustBeIndependent:Z

    .line 1512
    iput v6, v3, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 1513
    iput-boolean v6, v3, Landroid/window/TransitionFilter$Requirement;->mIsCrossDisplayMove:Z

    .line 1515
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v2, v1}, Landroid/window/RemoteTransition;->setFilter(Landroid/window/TransitionFilter;)Landroid/window/RemoteTransition;

    .line 1517
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    .line 1518
    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    return-void
.end method

.method public final resetScrim(Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1366
    invoke-virtual {p2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1367
    new-instance p0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {p0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1368
    invoke-virtual {p0}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 1369
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    :cond_0
    return-void
.end method

.method public final shouldCropToInset(Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z
    .locals 1

    .line 850
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 851
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    if-nez p1, :cond_0

    .line 853
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->isTransientTaskbar()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldPlayFallbackClosingAnimation([Landroid/view/RemoteAnimationTarget;)Z
    .locals 6

    .line 1606
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v3, p1, v1

    .line 1607
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v5, :cond_0

    .line 1609
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final startCrossDisplayMoveAnimation(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 2

    .line 382
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public unregisterRemoteTransitions()V
    .locals 3

    .line 1569
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->unshareTransactionQueue()V

    .line 1570
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1573
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    if-nez v1, :cond_1

    goto :goto_0

    .line 1574
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    const/4 v1, 0x0

    .line 1576
    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 1577
    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 1578
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    if-eqz v2, :cond_2

    .line 1579
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    .line 1580
    invoke-virtual {v0, v2}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    .line 1581
    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    .line 1583
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_3

    .line 1584
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterBackCallbacks()V

    .line 1585
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-virtual {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterComponentCallbacks()V

    .line 1586
    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    :cond_3
    :goto_0
    return-void
.end method
