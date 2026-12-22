.class public Lcom/android/quickstep/TouchInteractionHandler;
.super Landroid/content/ContextWrapper;
.source "TouchInteractionHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    }
.end annotation


# static fields
.field private static final HAS_ENABLED_QUICKSTEP_ONCE:Lcom/android/launcher3/ConstantItem;


# instance fields
.field private final mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

.field private mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

.field private final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mDisplayModelFactory:Lcom/android/quickstep/DisplayModel$Factory;

.field private final mDisplayRepository:Lcom/android/app/displaylib/DisplayRepository;

.field private final mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

.field private mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

.field private final mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mLockedUserState:Lcom/android/launcher3/util/LockedUserState;

.field private final mMainChoreographer:Landroid/view/Choreographer;

.field private final mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

.field private final mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

.field private final mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

.field private final mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mRecentsWindowSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

.field private final mTrackpadsConnected:Lcom/android/quickstep/util/ActiveTrackpadList;

.field private final mUiCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private mUserUnlocked:Z

.field private final mUserUnlockedRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$32KycboccVeKZUi-oXI-9Rvb9tw(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$onUserUnlocked$3(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4v7C8R3mzwJzKcdIs7XpvQxdxWA(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 1

    const/4 v0, -0x1

    .line 801
    invoke-virtual {p0, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setGesturalHeight(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$7NaXG9L6bNl7OZuZSKtJrc721jg(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->createLauncherSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cih_mRBkaoa3BwQKjurEKqyv27E(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V
    .locals 0

    .line 245
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EZY7iLiINa8-Qe0UwQZvlpVsitE(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onDestroy()V

    return-void
.end method

.method public static synthetic $r8$lambda$EounS-cW29rMKWMqXo3Sux55L-0(Lcom/android/quickstep/TouchInteractionHandler;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onOverviewTargetChanged(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$G44c_UPzjF5fLd7fTvP8QWHEitA(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->createFallbackSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LS1ev7Wou1jxMyEZRQ93pTZfjzY(Lcom/android/quickstep/TouchInteractionHandler;Ljava/io/PrintWriter;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$dump$5(Ljava/io/PrintWriter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OUjlCXXJQdD0obaLCFmuEWBLSqk(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->createRecentsWindowSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e1Ai72d6pm7E2iFneaDoi1Y4Tao(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onNightModeChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$pl4fV0L_Jz_8AyTsgTS4l4sukPA(Lcom/android/quickstep/TouchInteractionHandler;I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$initInputMonitor$2(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w891HyNf1gfKPqJH1iIlAOJNGos(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onNavigationModeChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$yydADHhwIxMoTscJ-tEf9GXeO9o(Lcom/android/quickstep/TouchInteractionHandler;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$new$0(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yzf86ZWFPAHvyilC1Y4c7ZDjMXQ(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onConsumerInactive(Lcom/android/quickstep/InputConsumer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmMainChoreographer(Lcom/android/quickstep/TouchInteractionHandler;)Landroid/view/Choreographer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mMainChoreographer:Landroid/view/Choreographer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$monInputEvent(Lcom/android/quickstep/TouchInteractionHandler;Landroid/view/InputEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onInputEvent(Landroid/view/InputEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 124
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    .line 123
    const-string v2, "launcher.has_enabled_quickstep_once"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/TouchInteractionHandler;->HAS_ENABLED_QUICKSTEP_ONCE:Lcom/android/launcher3/ConstantItem;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 8

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p19

    move-object/from16 v4, p20

    .line 191
    invoke-direct/range {p0 .. p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 126
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    .line 128
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    .line 130
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    .line 133
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    .line 150
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlockedRunnable:Ljava/lang/Runnable;

    const/4 v5, 0x0

    .line 162
    iput-boolean v5, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onCreate: user="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getUserId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " instance="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 192
    const-string v7, "TouchInteractionService"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayRepository:Lcom/android/app/displaylib/DisplayRepository;

    .line 197
    iput-object p3, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 198
    iput-object p4, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 199
    iput-object p5, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 200
    iput-object p6, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    move-object/from16 p2, p17

    .line 201
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayModelFactory:Lcom/android/quickstep/DisplayModel$Factory;

    .line 202
    iput-object p7, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUiCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 203
    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mLockedUserState:Lcom/android/launcher3/util/LockedUserState;

    .line 204
    iput-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 p2, p12

    .line 205
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    move-object/from16 p2, p14

    .line 206
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    move-object/from16 p2, p13

    .line 207
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    move-object/from16 p2, p18

    .line 209
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    .line 210
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mMainChoreographer:Landroid/view/Choreographer;

    move-object/from16 p2, p15

    .line 211
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 213
    new-instance p2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    move-object/from16 p4, p11

    invoke-direct {p2, p0, v2, p4}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;)V

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    .line 215
    invoke-virtual {p2}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->registerTransitions()V

    .line 216
    invoke-static {}, Lcom/android/systemui/shared/system/InputConsumerController;->getRecentsAnimationInputConsumer()Lcom/android/systemui/shared/system/InputConsumerController;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    move-object/from16 p2, p16

    .line 218
    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTrackpadsConnected:Lcom/android/quickstep/util/ActiveTrackpadList;

    .line 219
    invoke-virtual {p2}, Lcom/android/quickstep/util/ActiveTrackpadList;->getConnected()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p2

    new-instance p4, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda9;

    invoke-direct {p4, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    invoke-interface {p2, v3, p4}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    invoke-virtual {v4, v3, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 231
    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 235
    invoke-interface {p3, v5}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance p2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    const/16 p3, 0x10

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->addDisplayInfoChangeCallback(ILjava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    invoke-virtual {v4, v3, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 239
    new-instance p2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    const/16 p3, 0x40

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->addDisplayInfoChangeCallback(ILjava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 241
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda12;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    invoke-virtual {v4, v3, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 243
    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda13;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    .line 244
    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    .line 245
    new-instance p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;

    invoke-direct {p0, v1, p1}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    invoke-virtual {v4, v3, p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method

.method private createFallbackSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 10

    .line 890
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v9

    .line 891
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    .line 892
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 893
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/RotationTouchHelper;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    .line 898
    :cond_0
    new-instance v0, Lcom/android/quickstep/FallbackSwipeHandler;

    .line 904
    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 906
    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/FallbackSwipeHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    return-object v0

    .line 895
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "displayId "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not valid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private createLauncherSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 10

    .line 868
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v9

    .line 869
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    .line 870
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 871
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/RotationTouchHelper;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    .line 876
    :cond_0
    new-instance v0, Lcom/android/quickstep/LauncherSwipeHandlerV2;

    .line 882
    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 884
    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/LauncherSwipeHandlerV2;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    return-object v0

    .line 873
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "displayId "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not valid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private createRecentsWindowSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 11

    .line 912
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v10

    .line 913
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    .line 914
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 915
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/RotationTouchHelper;

    .line 916
    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 922
    :cond_0
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;

    .line 928
    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v7

    iget-object v8, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 930
    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object v5, v1

    move-object v6, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    return-object v0

    .line 919
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "displayId "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not valid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private disposeEventHandlers(Ljava/lang/String;)V
    .locals 2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disposeEventHandlers: Reason: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " instance="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 257
    const-string v0, "TouchInteractionService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    if-eqz p1, :cond_0

    .line 260
    invoke-virtual {p1}, Lcom/android/quickstep/DisplayModel;->close()V

    const/4 p1, 0x0

    .line 261
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    :cond_0
    return-void
.end method

.method private getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 253
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    return-object p0
.end method

.method private isCursorHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 682
    invoke-virtual {p1}, Landroid/view/MotionEvent;->isHoverEvent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    const/16 p1, 0x2002

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isHoverActionWithoutConsumer(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 665
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v0

    .line 666
    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    .line 667
    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 669
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    .line 670
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v3

    .line 671
    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v3

    .line 672
    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 673
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 674
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    .line 676
    invoke-interface {p0}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result p0

    and-int/lit16 p0, p0, 0x4000

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method private static isTablet(Landroid/content/res/Configuration;)Z
    .locals 1

    .line 809
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$dump$5(Ljava/io/PrintWriter;Ljava/lang/Integer;)V
    .locals 4

    .line 831
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "TouchState (displayId %d):"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 832
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_0

    .line 834
    invoke-virtual {v0, p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->dump(Ljava/io/PrintWriter;)V

    .line 837
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 838
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    .line 839
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 838
    invoke-virtual {v0, v2}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 841
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_3

    .line 842
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 843
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\tcreatedOverviewActivity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 844
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\tresumed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 846
    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/DeviceProfile;->dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 848
    :cond_4
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 849
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 848
    invoke-interface {p0, p2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    if-eqz p0, :cond_5

    .line 851
    const-string p2, "\t"

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/TaskAnimationManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$initInputMonitor$2(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    .locals 2

    .line 275
    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;-><init>(Lcom/android/quickstep/TouchInteractionHandler;ILcom/android/quickstep/TouchInteractionHandler-IA;)V

    return-object v0
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    const-string p1, "onTrackpadConnected()"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$onUserUnlocked$3(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 2

    .line 299
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide v0

    .line 300
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getDisplayId()I

    move-result p1

    .line 299
    invoke-direct {p0, v0, v1, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onSystemUiFlagsChanged(JI)V

    return-void
.end method

.method private onConsumerInactive(Lcom/android/quickstep/InputConsumer;)V
    .locals 1

    .line 752
    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 753
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    .line 754
    invoke-interface {v0}, Lcom/android/quickstep/InputConsumer;->getActiveConsumerInHierarchy()Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 755
    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->reset(I)V

    :cond_0
    return-void
.end method

.method private onDestroy()V
    .locals 2

    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy: user="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " instance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 387
    const-string v1, "TouchInteractionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputConsumerController;->unregisterInputConsumer()V

    .line 391
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->setHomeDisabled(Z)V

    .line 392
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->removeOverviewChangeListener(Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;)V

    .line 394
    :cond_0
    const-string v0, "TouchInteractionService onDestroy()"

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->disposeEventHandlers(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->clearProxy()V

    .line 397
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v0}, Lcom/android/quickstep/AllAppsActionManager;->onDestroy()V

    .line 399
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    if-eqz v0, :cond_1

    .line 400
    invoke-virtual {v0}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->unregisterTransitions()V

    :cond_1
    const/4 v0, 0x0

    .line 402
    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    .line 403
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mLockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlockedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LockedUserState;->removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)Ljava/lang/Boolean;

    return-void
.end method

.method private onInputEvent(Landroid/view/InputEvent;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 418
    invoke-virtual {v0}, Landroid/view/InputEvent;->getDisplayId()I

    move-result v2

    .line 419
    instance-of v3, v0, Landroid/view/MotionEvent;

    if-nez v3, :cond_0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logUnknownInputEvent(ILjava/lang/String;)V

    return-void

    .line 423
    :cond_0
    move-object v14, v0

    check-cast v14, Landroid/view/MotionEvent;

    .line 425
    const-string v0, "TIS"

    const-string v3, "TouchInteractionService.onInputEvent"

    invoke-static {v0, v3, v14}, Lcom/android/launcher3/testing/TestLogging;->recordMotionEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 428
    invoke-static {v1}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 429
    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventUserLocked(I)V

    return-void

    .line 433
    :cond_1
    iget-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 434
    const-string v0, "TouchInteractionService"

    if-nez v3, :cond_2

    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "RecentsAnimationDeviceState not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 439
    :cond_2
    iget-object v4, v1, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v4, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/android/quickstep/RotationTouchHelper;

    if-nez v15, :cond_3

    .line 441
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "RotationTouchHelper not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 445
    :cond_3
    invoke-direct {v1, v2}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object v6

    if-nez v6, :cond_4

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "InputResource not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 451
    :cond_4
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v4

    .line 452
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureStartNavMode(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v5

    .line 455
    iget-object v7, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {v7, v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    .line 458
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_0

    :cond_5
    move v10, v9

    :goto_0
    const/4 v11, 0x3

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_6

    .line 461
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    .line 460
    invoke-static {v2, v5, v12}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventNavModeSwitched(ILjava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v14, v11}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_1

    .line 463
    :cond_6
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 464
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->supportsAssistantGestureInButtonNav()Z

    move-result v5

    if-nez v5, :cond_7

    .line 465
    invoke-static {v14}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v10, :cond_7

    .line 467
    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventThreeButtonNav(I)V

    return-void

    .line 471
    :cond_7
    :goto_1
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    .line 474
    invoke-direct {v1, v14}, Lcom/android/quickstep/TouchInteractionHandler;->isHoverActionWithoutConsumer(Landroid/view/MotionEvent;)Z

    move-result v5

    .line 476
    iget-object v13, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v13, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/quickstep/TaskAnimationManager;

    if-nez v13, :cond_8

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "TaskAnimationManager not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnTaskAnimationManagerNotAvailable(I)V

    return-void

    :cond_8
    if-eqz v12, :cond_9

    if-eqz v5, :cond_a

    .line 483
    :cond_9
    invoke-virtual {v13}, Lcom/android/quickstep/TaskAnimationManager;->notifyNewGestureStart()V

    .line 485
    :cond_a
    invoke-virtual {v13}, Lcom/android/quickstep/TaskAnimationManager;->shouldIgnoreMotionEvents()Z

    move-result v16

    if-eqz v16, :cond_d

    if-eqz v12, :cond_c

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    return-void

    .line 487
    :cond_c
    :goto_2
    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputIgnoringFollowingEvents(I)V

    return-void

    :cond_d
    move/from16 v16, v5

    .line 492
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetinputMonitorCompat(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputMonitorCompat;

    move-result-object v5

    .line 493
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetinputEventReceiver(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v17

    if-nez v5, :cond_e

    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "InputMonitorCompat not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    if-nez v17, :cond_f

    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "InputEventReceiver not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    const/4 v0, 0x0

    if-eqz v12, :cond_12

    if-eqz v16, :cond_10

    goto :goto_3

    :cond_10
    if-eq v12, v8, :cond_11

    if-ne v12, v11, :cond_13

    .line 507
    :cond_11
    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputgestureStartNavMode(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/launcher3/util/NavigationMode;)V

    goto :goto_4

    .line 505
    :cond_12
    :goto_3
    invoke-static {v6, v4}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputgestureStartNavMode(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/launcher3/util/NavigationMode;)V

    .line 510
    :cond_13
    :goto_4
    sget-object v4, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v0, "TIS.onInputEvent"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v18

    if-nez v12, :cond_14

    .line 513
    invoke-static {}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->newEmptyString()Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    :goto_5
    if-eqz v12, :cond_17

    if-eqz v16, :cond_15

    goto :goto_8

    .line 602
    :cond_15
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result v3

    if-eq v3, v8, :cond_16

    .line 604
    invoke-virtual {v15, v14}, Lcom/android/quickstep/RotationTouchHelper;->setOrientationTransformIfNeeded(Landroid/view/MotionEvent;)V

    :cond_16
    :goto_6
    move-object/from16 v25, v0

    move/from16 v23, v2

    move-object v0, v6

    :goto_7
    move/from16 v19, v9

    move/from16 v24, v12

    goto/16 :goto_11

    .line 515
    :cond_17
    :goto_8
    invoke-virtual {v15, v14}, Lcom/android/quickstep/RotationTouchHelper;->setOrientationTransformIfNeeded(Landroid/view/MotionEvent;)V

    .line 517
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isOneHandedModeActive()Z

    move-result v4

    .line 518
    invoke-virtual {v15, v14}, Lcom/android/quickstep/RotationTouchHelper;->isInSwipeUpTouchRegion(Landroid/view/MotionEvent;)Z

    move-result v19

    if-eqz v7, :cond_18

    .line 519
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object v20

    goto :goto_9

    :cond_18
    const/16 v20, 0x0

    :goto_9
    if-eqz v20, :cond_19

    .line 521
    invoke-static {v7, v14}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isEventOnBubbles(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v7, :cond_19

    move v7, v8

    goto :goto_a

    :cond_19
    move v7, v9

    .line 522
    :goto_a
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v20

    if-eqz v20, :cond_1b

    .line 523
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->supportsAssistantGestureInButtonNav()Z

    move-result v20

    if-eqz v20, :cond_1b

    if-nez v10, :cond_1b

    .line 525
    const-string v4, "in three button mode which supports Assistant gesture"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 527
    invoke-virtual {v3, v14}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerAssistantAction(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 528
    const-string v4, " and event can trigger assistant action, consuming gesture for assistant action"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 530
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    .line 531
    invoke-static {v14}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v7

    .line 530
    invoke-virtual {v1, v2, v4, v7}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    .line 532
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-static {v1, v3, v5, v4, v14}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/android/quickstep/InputConsumer;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto :goto_6

    .line 539
    :cond_1a
    const-string v3, " but event cannot trigger Assistant, consuming gesture as no-op"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 541
    invoke-static {v2}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto :goto_6

    :cond_1b
    if-nez v4, :cond_1d

    if-nez v19, :cond_1c

    goto :goto_c

    :cond_1c
    :goto_b
    move-object v7, v0

    move v0, v2

    goto/16 :goto_f

    :cond_1d
    :goto_c
    if-nez v16, :cond_1c

    if-eqz v7, :cond_1e

    goto :goto_b

    .line 574
    :cond_1e
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v14}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMultiFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 575
    :cond_1f
    invoke-virtual {v3, v14}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerAssistantAction(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 576
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 577
    const-string v4, "using fully gestural nav and event can trigger assistant action, consuming gesture for assistant action"

    goto :goto_d

    .line 579
    :cond_20
    const-string v4, "event is a trackpad multi-finger swipe and event can trigger assistant action, consuming gesture for assistant action"

    :goto_d
    new-array v7, v9, [Ljava/lang/Object;

    .line 576
    invoke-virtual {v0, v4, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 581
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    .line 582
    invoke-static {v14}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v7

    .line 581
    invoke-virtual {v1, v2, v4, v7}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    .line 586
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-static {v1, v3, v5, v4, v14}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/android/quickstep/InputConsumer;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto/16 :goto_6

    .line 588
    :cond_21
    invoke-virtual {v3, v14}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerOneHandedAction(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 589
    const-string v4, "event can trigger one-handed action, consuming gesture for one-handed action"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v4, v0

    .line 592
    new-instance v0, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;

    move-object v7, v4

    .line 596
    invoke-static {v2}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move/from16 v26, v2

    move-object v2, v0

    move/from16 v0, v26

    invoke-static {v6, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    :goto_e
    move/from16 v23, v0

    move-object v0, v6

    move-object/from16 v25, v7

    goto/16 :goto_7

    :cond_22
    move-object v7, v0

    move v0, v2

    .line 598
    invoke-static {v0}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto :goto_e

    :goto_f
    if-nez v4, :cond_23

    if-eqz v19, :cond_23

    .line 546
    const-string v2, "one handed mode is not active and event is in swipe up region, creating new input consumer"

    goto :goto_10

    .line 548
    :cond_23
    const-string v2, "isHoverActionWithoutConsumer == true, creating new input consumer"

    :goto_10
    new-array v4, v9, [Ljava/lang/Object;

    .line 545
    invoke-virtual {v7, v2, v4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move v2, v8

    move-object v8, v5

    .line 551
    new-instance v5, Lcom/android/quickstep/GestureState;

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/GestureState;)V

    .line 552
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    .line 553
    invoke-static {v14}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v10

    .line 552
    invoke-virtual {v1, v0, v4, v10}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    .line 554
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v10

    invoke-interface {v10}, Lcom/android/quickstep/InputConsumer;->onConsumerAboutToBeSwitched()V

    .line 555
    invoke-static {v6, v4}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    move v4, v2

    .line 556
    iget-boolean v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    iget-object v10, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    .line 559
    invoke-virtual {v10}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/OverviewComponentObserver;

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v16}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v6

    move/from16 v19, v9

    .line 565
    invoke-virtual {v1, v0}, Lcom/android/quickstep/TouchInteractionHandler;->getSwipeUpHandlerFactory(I)Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    move-result-object v9

    move/from16 v20, v4

    move-object v4, v3

    move-object v3, v10

    new-instance v10, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;

    invoke-direct {v10, v1}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    move/from16 v21, v12

    iget-object v12, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v11, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    .line 569
    invoke-virtual {v11}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/quickstep/OverviewCommandHelper;

    move/from16 v22, v2

    iget-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move/from16 v23, v0

    move-object/from16 v25, v7

    move-object v7, v13

    move-object/from16 v0, v16

    move/from16 v24, v21

    move-object/from16 v16, v2

    move-object v13, v11

    move-object/from16 v11, v17

    move/from16 v2, v22

    .line 556
    invoke-static/range {v1 .. v16}, Lcom/android/quickstep/InputConsumerUtils;->newConsumer(Landroid/content/Context;ZLcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewCommandHelper;Landroid/view/MotionEvent;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    .line 573
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    .line 608
    :goto_11
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_27

    move/from16 v2, v24

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_25

    const/4 v3, 0x2

    if-eq v2, v3, :cond_24

    .line 630
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    .line 631
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    invoke-static {v4}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v23

    .line 629
    invoke-static {v3, v4, v5}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventGenericAction(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    :cond_24
    move/from16 v5, v23

    .line 623
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    .line 624
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    invoke-static {v4}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object v4

    .line 625
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    .line 622
    invoke-static {v3, v4, v6, v5}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventActionMove(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_13

    :cond_25
    move/from16 v5, v23

    goto :goto_12

    :cond_26
    move/from16 v5, v23

    move-object/from16 v7, v25

    .line 611
    invoke-static {v5, v7}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventActionDown(ILcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    .line 615
    :goto_12
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    .line 616
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    .line 618
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v6

    invoke-static {v6}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object v6

    .line 614
    invoke-static {v3, v4, v2, v6, v5}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventActionUp(IIILjava/lang/String;I)V

    goto :goto_13

    :cond_27
    move/from16 v5, v23

    move/from16 v2, v24

    .line 637
    :goto_13
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v3

    .line 638
    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v3

    .line 639
    invoke-virtual {v3, v5}, Lcom/android/quickstep/BaseContainerInterface;->shouldCancelCurrentGesture(I)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v8, 0x1

    :goto_14
    const/4 v4, 0x1

    goto :goto_15

    :cond_28
    move/from16 v8, v19

    goto :goto_14

    :goto_15
    const/4 v3, 0x3

    if-eq v2, v4, :cond_29

    if-eq v2, v3, :cond_29

    if-eqz v8, :cond_2a

    .line 640
    :cond_29
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v6

    .line 642
    invoke-interface {v6}, Lcom/android/quickstep/InputConsumer;->getActiveConsumerInHierarchy()Lcom/android/quickstep/InputConsumer;

    move-result-object v6

    .line 643
    invoke-interface {v6}, Lcom/android/quickstep/InputConsumer;->isConsumerDetachedFromGesture()Z

    move-result v6

    if-nez v6, :cond_2a

    move/from16 v19, v4

    :cond_2a
    if-eqz v8, :cond_2b

    .line 645
    invoke-virtual {v14, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 648
    :cond_2b
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2e

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2c

    goto :goto_16

    .line 651
    :cond_2c
    invoke-direct {v1, v14}, Lcom/android/quickstep/TouchInteractionHandler;->isCursorHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 652
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/android/quickstep/InputConsumer;->onHoverEvent(Landroid/view/MotionEvent;)V

    goto :goto_16

    .line 654
    :cond_2d
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/android/quickstep/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_2e
    :goto_16
    if-eqz v19, :cond_2f

    .line 658
    invoke-virtual {v1, v5}, Lcom/android/quickstep/TouchInteractionHandler;->reset(I)V

    .line 660
    :cond_2f
    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    return-void
.end method

.method private onNavigationModeChanged()V
    .locals 1

    .line 285
    const-string v0, "onNavigationModeChanged()"

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    .line 286
    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->resetHomeBounceSeenOnQuickstepEnabledFirstTime()V

    return-void
.end method

.method private onNightModeChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 289
    invoke-static {p0, v0}, Lcom/android/quickstep/util/ActivityPreloadUtil;->preloadOverviewForTIS(Landroid/content/Context;Z)V

    return-void
.end method

.method private onOverviewTargetChanged(Z)V
    .locals 2

    .line 338
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/AllAppsActionManager;->setHomeAndOverviewSame(Z)V

    .line 339
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    .line 340
    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 342
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 344
    instance-of v1, v0, Lcom/android/launcher3/statemanager/StatefulActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 346
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 350
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->setRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainer;)V

    :cond_2
    return-void
.end method

.method private onSystemUiFlagsChanged(JI)V
    .locals 5

    .line 357
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, p3}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 358
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 359
    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v1, p3}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/TaskAnimationManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 362
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide v2

    .line 363
    iget-object v4, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {v4, v2, v3, p3}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemUiFlagsChanged(JI)V

    if-nez p3, :cond_0

    .line 367
    iget-object p3, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p3, v2, v3}, Lcom/android/quickstep/SystemUiProxy;->setLastSystemUiStateFlags(J)V

    .line 368
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHomeDisabled()Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/android/quickstep/OverviewComponentObserver;->setHomeDisabled(Z)V

    .line 370
    :cond_0
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/android/quickstep/TaskAnimationManager;->onSystemUiFlagsChanged(JJ)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 373
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemUiFlagsChanged(JI)V

    :cond_2
    return-void
.end method

.method private resetHomeBounceSeenOnQuickstepEnabledFirstTime()V
    .locals 3

    .line 321
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 322
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    .line 330
    sget-object v0, Lcom/android/quickstep/TouchInteractionHandler;->HAS_ENABLED_QUICKSTEP_ONCE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 332
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

    .line 333
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/Item;->to(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 331
    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherPrefs;->put([Lkotlin/Pair;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;
    .locals 4

    .line 691
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TaskAnimationManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 692
    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 693
    new-instance v0, Lcom/android/quickstep/GestureState;

    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    .line 694
    invoke-virtual {v2}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v3, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    .line 695
    invoke-virtual {v3}, Lcom/android/quickstep/util/ActiveGestureLog;->getLogId()I

    move-result v3

    invoke-direct {v0, v2, p1, v3}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/OverviewComponentObserver;II)V

    .line 696
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 700
    :cond_0
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v2, v1, p1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    .line 701
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    .line 702
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getLastStartedTaskIds()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->updateLastStartedTaskIds([I)V

    .line 704
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getPreviouslyAppearedTaskIds()Ljava/util/Set;

    move-result-object v1

    .line 703
    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->updatePreviouslyAppearedTaskIds(Ljava/util/Set;)V

    .line 705
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isTaskbarAlreadyOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->setTaskbarAlreadyOpen(Z)V

    .line 706
    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isTaskbarAllAppsOpen()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/quickstep/GestureState;->setTaskbarAllAppsOpen(Z)V

    goto :goto_1

    .line 708
    :cond_1
    new-instance v0, Lcom/android/quickstep/GestureState;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    .line 709
    invoke-virtual {p2}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    .line 711
    invoke-virtual {v2}, Lcom/android/quickstep/util/ActiveGestureLog;->incrementLogId()I

    move-result v2

    invoke-direct {v0, p2, p1, v2}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/OverviewComponentObserver;II)V

    .line 712
    sget-object p2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p2, v1, p1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    .line 713
    invoke-virtual {v0, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    .line 714
    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    .line 715
    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->getTaskbarUiState(I)Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object p2

    .line 716
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarStashed()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->setTaskbarAlreadyOpen(Z)V

    .line 717
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarAllAppsOpen()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/quickstep/GestureState;->setTaskbarAllAppsOpen(Z)V

    .line 719
    :goto_1
    invoke-virtual {v0, p3}, Lcom/android/quickstep/GestureState;->setTrackpadGestureType(Lcom/android/quickstep/GestureState$TrackpadGestureType;)V

    .line 722
    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logRunningTaskPackage(Ljava/lang/String;)V

    .line 723
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz p0, :cond_2

    .line 725
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSystemUiStateString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logSysuiStateFlags(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 814
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 815
    sget-object p1, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/PluginManagerWrapper;->dump(Ljava/io/PrintWriter;)V

    .line 817
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 818
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/OverviewComponentObserver;->dump(Ljava/io/PrintWriter;)V

    .line 820
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 821
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/OverviewCommandHelper;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->dump(Ljava/io/PrintWriter;)V

    .line 823
    :cond_2
    const-string p1, "Input state:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 824
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    const-string p3, "\t"

    if-nez p1, :cond_3

    .line 825
    const-string p1, "\tmInputResourceDisplayModel=null"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 827
    :cond_3
    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/DisplayModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 829
    :goto_0
    sget-object p1, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/display/DisplayController;

    invoke-interface {p1, p2}, Lcom/android/launcher3/display/DisplayController;->dump(Ljava/io/PrintWriter;)V

    .line 830
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayRepository:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/TouchInteractionHandler;Ljava/io/PrintWriter;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    .line 854
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v0, ""

    invoke-virtual {p1, v0, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 855
    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p1, v0, p2}, Lcom/android/quickstep/RecentsModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 856
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {p1, v0, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 857
    sget-object p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p1, v0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 858
    const-string p1, "ContextualSearchStateManager:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 859
    sget-object p1, Lcom/android/quickstep/util/ContextualSearchStateManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/util/ContextualSearchStateManager;

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/util/ContextualSearchStateManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 860
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/SystemUiProxy;->dump(Ljava/io/PrintWriter;)V

    .line 861
    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p1

    const-string p3, "   "

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/DeviceConfigWrapper;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 862
    sget-object p1, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/TopTaskTracker;->dump(Ljava/io/PrintWriter;)V

    .line 863
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/AllAppsActionManager;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getSwipeUpHandlerFactory(I)Lcom/android/quickstep/AbsSwipeUpHandler$Factory;
    .locals 1

    .line 735
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    .line 736
    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p1

    .line 737
    instance-of v0, p1, Lcom/android/quickstep/FallbackWindowInterface;

    if-eqz v0, :cond_0

    .line 738
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    return-object p0

    .line 739
    :cond_0
    instance-of p1, p1, Lcom/android/quickstep/LauncherActivityInterface;

    if-eqz p1, :cond_1

    .line 740
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    return-object p0

    .line 742
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    return-object p0
.end method

.method public initInputMonitor(Ljava/lang/String;)V
    .locals 3

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initializing input monitor due to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->disposeEventHandlers(Ljava/lang/String;)V

    .line 268
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 269
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 270
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->supportsAssistantGestureInButtonNav()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTrackpadsConnected:Lcom/android/quickstep/util/ActiveTrackpadList;

    .line 271
    invoke-virtual {p1}, Lcom/android/quickstep/util/ActiveTrackpadList;->getConnected()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 274
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayModelFactory:Lcom/android/quickstep/DisplayModel$Factory;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUiCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    .line 275
    invoke-interface {p1, v1, v2}, Lcom/android/quickstep/DisplayModel$Factory;->newModel(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    .line 276
    invoke-virtual {p1}, Lcom/android/quickstep/DisplayModel;->initializeDisplays()V

    .line 278
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p0, v0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RotationTouchHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/RotationTouchHelper;->updateGestureTouchRegions()V

    return-void
.end method

.method public onAssistantVisibilityChanged()V
    .locals 2

    .line 379
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 382
    invoke-interface {p0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getAssistantVisibility()F

    move-result p0

    .line 381
    invoke-virtual {v0, p0}, Lcom/android/quickstep/BaseContainerInterface;->onAssistantVisibilityChanged(F)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 780
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 785
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    .line 786
    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 788
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 792
    :cond_1
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 793
    invoke-static {v2}, Lcom/android/quickstep/TouchInteractionHandler;->isTablet(Landroid/content/res/Configuration;)Z

    move-result v2

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionHandler;->isTablet(Landroid/content/res/Configuration;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 794
    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v2}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/OverviewComponentObserver;

    .line 795
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    .line 796
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    .line 794
    invoke-virtual {v2, v3, p1}, Lcom/android/quickstep/OverviewComponentObserver;->canHandleConfigChanges(Landroid/content/ComponentName;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 800
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda1;-><init>()V

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    return-void

    .line 805
    :cond_3
    :goto_0
    invoke-static {p0, v1}, Lcom/android/quickstep/util/ActivityPreloadUtil;->preloadOverviewForTIS(Landroid/content/Context;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onScreenOnChanged(Z)V
    .locals 8

    if-eqz p1, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v2, v0

    .line 411
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 413
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onInputEvent(Landroid/view/InputEvent;)V

    .line 414
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public onUserUnlocked()V
    .locals 3

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUserUnlocked: userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " instance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 294
    const-string v1, "TouchInteractionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 296
    iput-boolean v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    .line 297
    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    invoke-virtual {v1}, Lcom/android/systemui/shared/system/InputConsumerController;->registerInputConsumer()V

    .line 298
    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda15;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    invoke-interface {v1, v0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    .line 301
    invoke-virtual {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onAssistantVisibilityChanged()V

    .line 304
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    .line 308
    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->resetHomeBounceSeenOnQuickstepEnabledFirstTime()V

    .line 310
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->addOverviewChangeListener(Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;)V

    .line 311
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->onOverviewTargetChanged(Z)V

    .line 313
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {p0}, Lcom/android/quickstep/AllAppsActionManager;->onUserUnlocked()V

    return-void
.end method

.method public reset(I)V
    .locals 4

    .line 762
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 766
    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 770
    invoke-interface {v2, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    sget-object v3, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    .line 767
    invoke-static {p1, v1, v2, p0, v3}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    .line 773
    sget-object p0, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fputgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    .line 776
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->-$$Nest$fgetinputEventReceiver(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->setBatchingEnabled(Z)V

    return-void
.end method
