.class public Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
.super Ljava/lang/Object;
.source "TaskbarManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;
    }
.end annotation


# static fields
.field public static final NAV_BAR_KIDS_MODE:Landroid/net/Uri;

.field public static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;


# instance fields
.field public mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

.field public final mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public final mActivityOnDestroyCallback:Ljava/lang/Runnable;

.field public mActivityOnDestroySafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field public final mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

.field public mAmbientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;

.field public final mBaseContext:Landroid/content/Context;

.field public mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

.field public mDebugActivityDeviceProfileChangedSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field public final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public final mDesktopVisibilityListener:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

.field public mDeviceUnlocked:Z

.field public final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public final mNavCallbacks:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

.field public final mPerDisplayComponentRepo:Lcom/android/app/displaylib/PerDisplayRepository;

.field public final mPrimaryDisplayId:I

.field public final mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

.field public final mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

.field public mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

.field public final mResources:Lcom/android/quickstep/DisplayModel;

.field public final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public final mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

.field public final mUnlockedIDP:Lcom/android/launcher3/util/PostUnlockObject;

.field public mUserUnlocked:Z


# direct methods
.method public static synthetic $r8$lambda$00WDxhrAP2BfIvSJcWRLOmKhmI4(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$recreateTaskbars$17(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7E-4zalEMW505AFY0TpiwUbmrls(IZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 978
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    iput p0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->barMode:I

    .line 979
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 981
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onTransitionModeUpdated(IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$7j-Ptjg5rprIU-fRO39cxO385U8(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BwKyGdBEf3-_vizdEZJpNMlBey4(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 517
    const-string v0, "destroyAllTaskbars: call destroyTaskbarForDisplay"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 518
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->destroyTaskbarForDisplay()Z

    .line 519
    const-string v0, "destroyAllTaskbars: call removeTaskbarRootViewFromWindow"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 520
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeTaskbarRootViewFromWindow()V

    return-void
.end method

.method public static synthetic $r8$lambda$DKD2M5ioFC-AKub38GVUwJc4iRU(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$10(Lcom/android/launcher3/InvariantDeviceProfile;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DLyydw9QLNmX8GX89hHUuUzppdQ(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$3(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ds71mAbbwMs1y7YOGw0OH5ELxLU(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->onDisplayConfigurationChanged(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EXV6Hbzu1nDGkMu6s3HgdLztq5Q(ZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 871
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    .line 872
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 874
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onLongPressHomeEnabledChanged()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$FdKBNyF5YVvwcu7A7SESgnACLPU(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$7(Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GB_Co38YNu-57HNg4vIpxv-XKWc(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$onUserUnlocked$16(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GZvqjNwbhzlLa2YJYaUu5dlsWsQ(ZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 885
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setupUIVisible:Z

    .line 886
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 888
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setSetupUIVisible(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$JEW85FHqxSQPsKpdM2BDJKppIx4(Lcom/android/launcher3/taskbar/TaskbarActivityContext;I)Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .locals 0

    .line 575
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LMenh-bBLB1n8U2COP4n2C0kebA(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$8(Lcom/android/launcher3/InvariantDeviceProfile;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$LPaAHeTK5PZ-VC7dyJcKgOmZ5g0(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    .line 405
    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MPs2IGqcAAbGT3d0QxEXYCie-5o(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$QUw9aSXiM9jUMfDmuS-dnnRCj5s(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$addRecreationListener$23(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ws-A-S_-brg-WcaaVQ_aYJygQv0(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$4(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XB-dTHjftCU0zPSJY3P3Np93cR4(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->onUserUnlocked()V

    return-void
.end method

.method public static synthetic $r8$lambda$a9M-vXorMoJ6KWojPUjSqsq7Meo(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;I)Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->initPerDisplayResource(I)Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dB3PPOXFTXmQa7sJMAg52zO3Ae8(IZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 998
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    iput p0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mLumaSamplingDisplayId:I

    .line 999
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    iput-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mIsLumaSamplingEnabled:Z

    .line 1000
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 1002
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onNavigationBarLumaSamplingEnabled(IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$djg1lIn4us8AR6A0SMaUrSzhH9o(Lcom/android/launcher3/util/LockedUserState;Ljava/lang/Runnable;)V
    .locals 0

    .line 388
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LockedUserState;->removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic $r8$lambda$hvKi_e9oobtJOFTpwIzLdV7OF8s(Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/LauncherPrefChangeListener;)V
    .locals 2

    .line 342
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/Item;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oGhZ8Jpssj_T4C47325Av--ipAE(FLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 988
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    iput p0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->navButtonsDarkIntensity:F

    .line 989
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 991
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onNavButtonsDarkIntensityChanged(F)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$oXvUT-dTa5l3BMcEUOkwrOCC2Tk(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$updateTaskbarsVisibility$13(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vt0771kSojHwVILJE4ELpMtw52M(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$5(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xLrWamKYWqUYT9vM-TR5UJjtt7c(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/internal/util/ToBooleanFunction;ZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$onSettingChanged$12(Lcom/android/internal/util/ToBooleanFunction;ZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zTMWyVcMJl7EdIscbRqCalQMgg8(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->lambda$new$2(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivityInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/ActivityInteractor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBaseContext(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDebugActivityDeviceProfileChangedSafeCloseable(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDebugActivityDeviceProfileChangedSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPrimaryDisplayId(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsViewContainerInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/quickstep/views/RecentsViewContainerInteractor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmResources(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/quickstep/DisplayModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnfoldProgressProvider(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmActivityInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/ActivityInteractor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDebugActivityDeviceProfileChangedSafeCloseable(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDebugActivityDeviceProfileChangedSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecentsViewContainerInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveActivityCallbacksAndListeners(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->removeActivityCallbacksAndListeners()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetUiController(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 144
    const-string v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    .line 147
    const-string v0, "nav_bar_kids_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/DisplayModel$Factory;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/ThreadSafeRunnableList;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 11

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v6, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v6}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

    .line 170
    new-instance v6, Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    invoke-direct {v6}, Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    .line 179
    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    invoke-direct {v6, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    iput-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopVisibilityListener:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 253
    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;

    invoke-direct {v7, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    iput-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroyCallback:Ljava/lang/Runnable;

    .line 304
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 305
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    .line 306
    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result v7

    iput v7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    .line 307
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    .line 308
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mNavCallbacks:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

    .line 309
    const-class p2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    move-object/from16 p2, p10

    .line 310
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 311
    iput-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnlockedIDP:Lcom/android/launcher3/util/PostUnlockObject;

    move-object/from16 p2, p13

    .line 312
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-object/from16 p2, p14

    .line 313
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 p2, p15

    .line 314
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPerDisplayComponentRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 321
    invoke-virtual {v2}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked()Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    if-nez p2, :cond_0

    .line 323
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    invoke-direct {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarBootAppContext;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    .line 326
    :cond_0
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    move-object/from16 v9, p5

    invoke-interface {p4, v9, p2}, Lcom/android/quickstep/DisplayModel$Factory;->newModel(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    .line 327
    invoke-virtual {p2, v7}, Lcom/android/quickstep/DisplayModel;->storeDisplayResource(I)V

    .line 329
    invoke-virtual {p2, v7}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    .line 330
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v8

    invoke-virtual {v5, v8, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 332
    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    .line 337
    sget-object v9, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    sget-object v10, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v9, v10}, [Lcom/android/launcher3/Item;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    .line 342
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v9

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v10, v3, v8}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/LauncherPrefChangeListener;)V

    invoke-virtual {v5, v9, v10}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 346
    invoke-virtual {v0, v6}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->registerDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V

    .line 347
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    invoke-virtual {v5, v3, v6}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 350
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    .line 351
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-interface {v0, v3, v6}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    .line 353
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 355
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    .line 356
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    .line 355
    invoke-interface {v0, v1, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    .line 358
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 360
    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 363
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-direct {v0, p1, v1, v3, v6}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 365
    const-string p1, "android.intent.action.ACTION_SHUTDOWN"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 366
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    invoke-virtual {v5, p1, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 382
    invoke-virtual {p2}, Lcom/android/quickstep/DisplayModel;->initializeDisplays()V

    .line 384
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    if-nez p1, :cond_1

    .line 385
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    .line 386
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 387
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;

    invoke-direct {v0, v2, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/util/LockedUserState;Ljava/lang/Runnable;)V

    invoke-virtual {v5, p2, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 391
    :cond_1
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v4, p1, p2}, Lcom/android/launcher3/util/PostUnlockObject;->whenAvailable(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    .line 407
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    invoke-virtual {v5, p1, v4}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 408
    const-string p1, "TaskbarManager created"

    invoke-virtual {v7, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 410
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v5, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addRecreationListener(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 1127
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    if-nez v0, :cond_0

    return-void

    .line 1130
    :cond_0
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->setDisplayChangeListener(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public appTransitionPending(Z)V
    .locals 1

    .line 936
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 938
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->appTransitionPending(Z)V

    :cond_0
    return-void
.end method

.method public checkNavBarModes(I)V
    .locals 0

    .line 907
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 909
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->checkNavBarModes()V

    :cond_0
    return-void
.end method

.method public createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/AsyncAnimatorPlaybackController;
    .locals 3

    .line 570
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 573
    :cond_0
    new-instance v0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;

    .line 574
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda19;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;I)V

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/AsyncAnimatorPlaybackController;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final createTaskbarActivityContext(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 13

    .line 1083
    const-string v0, "createTaskbarActivityContext"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1085
    :try_start_0
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getDisplayId()I

    move-result v2

    .line 1094
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPerDisplayComponentRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1095
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1096
    const-string p0, "createTaskbarActivityContext: PerDisplayComponent null"

    invoke-virtual {p2, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    .line 1099
    :cond_0
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1101
    const-string p0, "createTaskbarActivityContext: display null"

    invoke-virtual {p2, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    .line 1105
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    const/16 v4, 0x7e8

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v4

    .line 1108
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getWindowContext()Landroid/content/Context;

    move-result-object v0

    .line 1109
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v1, :cond_2

    .line 1110
    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarBootAppContext;->wrapWindowContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_2
    move-object v3, v0

    .line 1113
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1115
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getNavButtonController()Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    move-result-object v6

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    .line 1116
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay()Z

    move-result p2

    xor-int/lit8 v8, p2, 0x1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getPrimaryDisplayId()I

    move-result v9

    iget-object v10, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v11, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object v12, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object v5, p1

    invoke-direct/range {v1 .. v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;-><init>(ILandroid/content/Context;Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;ZILcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 1118
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    .line 1119
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/CueBarController;->getAmbientCueRepository()Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAmbientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1123
    throw p0
.end method

.method public final createTaskbarUIControllerForNonDefaultDisplay(I)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 2

    .line 673
    const-string v0, "createTaskbarUIControllerForNonDefaultDisplay"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 674
    sget-object v0, Lcom/android/quickstep/OverviewComponentObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    .line 675
    invoke-virtual {v0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 677
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    .line 678
    instance-of v1, v0, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v1, :cond_0

    .line 679
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    return-object p0

    .line 682
    :cond_0
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;-><init>()V

    return-object p0
.end method

.method public final createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 1

    .line 690
    const-string v0, "createTaskbarUIControllerForRecentsViewContainer"

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 691
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->isExternalDisplay(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 692
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    instance-of p2, p0, Lcom/android/launcher3/LauncherInteractor;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/android/launcher3/LauncherInteractor;

    .line 698
    new-instance p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;-><init>(Lcom/android/launcher3/LauncherInteractor;)V

    return-object p1

    .line 702
    :cond_0
    instance-of p0, p1, Lcom/android/quickstep/RecentsActivity;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/quickstep/RecentsActivity;

    .line 703
    new-instance p0, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-object p0

    .line 705
    :cond_1
    instance-of p0, p1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/quickstep/window/RecentsWindowManager;

    .line 706
    new-instance p0, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-object p0

    .line 708
    :cond_2
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;-><init>()V

    return-object p0
.end method

.method public debugTaskbarManager(Ljava/lang/String;I)V
    .locals 1

    .line 1205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " displayId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mPrimaryDisplayId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final destroyAllTaskbars()V
    .locals 2

    .line 515
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "destroyAllTaskbars"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 516
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda22;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public disableNavBarElements(IIIZ)V
    .locals 1

    .line 950
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez p0, :cond_0

    goto :goto_0

    .line 953
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    .line 954
    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarDisplayId:I

    .line 955
    iput p2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState1:I

    .line 956
    iput p3, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState2:I

    .line 957
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 959
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->disableNavBarElements(IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    .line 1020
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarManager:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1021
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmUserUnlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmDeviceUnlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDeviceUnlocked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1023
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\thasBootAppContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1025
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/DisplayModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public finishBarAnimations(I)V
    .locals 0

    .line 914
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 916
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->finishBarAnimations()V

    :cond_0
    return-void
.end method

.method public getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 1

    .line 1016
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplay(I)Landroid/view/Display;
    .locals 2

    .line 1163
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1164
    const-string v0, "cannot get DisplayManager"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    return-object v1

    .line 1168
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1170
    const-string v0, "Cannot get display!"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    return-object v1

    .line 1174
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusedDisplayId()I
    .locals 0

    .line 1188
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FocusState;->getFocusedDisplayId()I

    move-result p0

    return p0
.end method

.method public getPerDisplayResourceForTest(I)Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
    .locals 0

    .line 558
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    return-object p0
.end method

.method public getPrimaryDisplayId()I
    .locals 0

    .line 1195
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    return p0
.end method

.method public getPrimaryDisplayUiControllerStream()Lcom/android/launcher3/util/ListenableStream;
    .locals 0

    .line 482
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

    return-object p0
.end method

.method public getPrimaryResource()Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    return-object p0
.end method

.method public getPrimaryWindowContext()Landroid/content/Context;
    .locals 0

    .line 1179
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getWindowContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 1071
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1072
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskbarVisibility(Z)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1029
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    if-nez p0, :cond_0

    goto :goto_0

    .line 1034
    :cond_0
    instance-of p1, p0, Lcom/android/launcher3/LauncherInteractor;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/LauncherInteractor;

    .line 1036
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherInteractor;->isPostbootDialogVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public getUIControllerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 0

    .line 1053
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1058
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-object p0
.end method

.method public final initPerDisplayResource(I)Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
    .locals 13

    .line 428
    const-string v0, "createWindowContext: "

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 429
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 431
    const-string v0, "createWindowContext: display null!"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    return-object v1

    .line 435
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->isExternalDisplay(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 438
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-nez v2, :cond_1

    .line 440
    const-string v0, "initPerDisplayResource: WindowManager is null!"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    return-object v1

    .line 444
    :cond_1
    sget-object v3, Landroid/window/DesktopExperienceFlags;->ENABLE_SYS_DECORS_CALLBACKS_VIA_WM:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v3}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v3

    if-nez v3, :cond_2

    .line 445
    invoke-interface {v2, p1}, Landroid/view/WindowManager;->shouldShowSystemDecors(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "initPerDisplayResource: shouldShowSystemDecors="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-interface {v2, p1}, Landroid/view/WindowManager;->shouldShowSystemDecors(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 446
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    return-object v1

    :cond_2
    const/16 v2, 0x7e3

    if-eqz v6, :cond_3

    const/16 v3, 0x7e8

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-ne v3, v2, :cond_4

    .line 456
    const-string v2, "TYPE_NAVIGATION_BAR"

    goto :goto_1

    :cond_4
    const-string v2, "TYPE_NAVIGATION_BAR_PANEL"

    :goto_1
    const-string v4, "createWindowContext: windowType="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 454
    invoke-virtual {p0, v2, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 457
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v3

    .line 459
    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object v9, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mNavCallbacks:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

    iget-object v10, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11}, Landroid/os/Handler;-><init>()V

    new-instance v12, Lcom/android/quickstep/util/ContextualSearchInvoker;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-direct {v12, v0}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    move v8, p1

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;-><init>(ILcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/SystemUiProxy;Landroid/os/Handler;Lcom/android/quickstep/util/ContextualSearchInvoker;)V

    move v4, v8

    .line 466
    new-instance v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;

    invoke-direct {v7, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;-><init>(Landroid/content/Context;ILcom/android/launcher3/taskbar/TaskbarNavButtonController;ZLkotlin/jvm/functions/Function2;)V

    .line 473
    const-string p1, "initPerDisplayResource: addRecreationListener!"

    invoke-virtual {p0, p1, v4}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 474
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->addRecreationListener(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    .line 476
    const-string p1, "initPerDisplayResource: recreateTaskbarForDisplay!"

    invoke-virtual {p0, p1, v4}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 477
    const-string v0, "onDisplayAddSystemDecorations"

    invoke-virtual {p0, v2, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-object v2
.end method

.method public injectTestInsights()V
    .locals 0

    .line 839
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAmbientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->injectTestInsightForCueBar()V

    return-void
.end method

.method public final isExternalDisplay(I)Z
    .locals 1

    .line 1183
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_TASKBAR_CONNECTED_DISPLAYS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$addRecreationListener$23(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V
    .locals 2

    .line 1130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisplayInfoChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    invoke-static {p2}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getChangeFlagsString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1130
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 1

    .line 333
    const-string v0, "TASKBAR_PINNING_KEY"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 334
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda23;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$10(Lcom/android/launcher3/InvariantDeviceProfile;)Ljava/lang/Runnable;
    .locals 1

    .line 392
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 403
    invoke-virtual {p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 405
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda21;

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda21;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    return-object p0
.end method

.method public final synthetic lambda$new$11()V
    .locals 2

    .line 411
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "TaskbarManager#destroy()"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 412
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    .line 413
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v1, :cond_0

    .line 414
    invoke-virtual {v1}, Lcom/android/launcher3/util/SandboxContext;->onDestroy()V

    .line 416
    :cond_0
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    .line 417
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->removeActivityCallbacksAndListeners()V

    return-void
.end method

.method public final synthetic lambda$new$2(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopVisibilityListener:Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 348
    invoke-virtual {p1, p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->unregisterDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V

    return-void
.end method

.method public final synthetic lambda$new$3(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda26;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda26;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->onSettingChanged(ZLcom/android/internal/util/ToBooleanFunction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$new$4(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda18;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->onSettingChanged(ZLcom/android/internal/util/ToBooleanFunction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$new$5(Landroid/content/Intent;)V
    .locals 0

    .line 364
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->destroyAllTaskbars()V

    return-void
.end method

.method public final synthetic lambda$new$7(Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 2

    .line 395
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 396
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    .line 397
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getWindowContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    if-eq v0, p1, :cond_0

    .line 398
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbars()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$8(Lcom/android/launcher3/InvariantDeviceProfile;Z)V
    .locals 1

    .line 394
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda28;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$onSettingChanged$12(Lcom/android/internal/util/ToBooleanFunction;ZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 489
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 490
    invoke-interface {p1, v0}, Lcom/android/internal/util/ToBooleanFunction;->apply(Ljava/lang/Object;)Z

    move-result p1

    if-eq p1, p2, :cond_0

    .line 491
    const-string p1, "onSettingChanged"

    invoke-virtual {p3, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    const/4 p2, 0x0

    .line 492
    invoke-virtual {p0, p3, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onUserUnlocked$16(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 2

    .line 600
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->addRecreationListener(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    .line 601
    const-string v0, "recreateTaskbars"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 602
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$recreateTaskbars$17(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 2

    .line 718
    const-string v0, "recreateTaskbars"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 719
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updateTaskbarsVisibility$13(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 506
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getRootLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 509
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isUserSetupComplete()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarVisibility(Z)I

    move-result p0

    .line 508
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onDisplayConfigurationChanged(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)Lkotlin/Unit;
    .locals 2

    .line 1137
    const-string v0, "onConfigurationChanged: call recreateTaskbars"

    const/4 v1, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1141
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isTaskbarEnabled()Z

    move-result p2

    if-nez p2, :cond_1

    .line 1143
    const-string p0, "onConfigurationChanged: isTaskbarEnabled()=False | destroyTaskbarForDisplay"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 1145
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->destroyTaskbarForDisplay()Z

    goto :goto_1

    .line 1147
    :cond_1
    const-string p2, "onConfigurationChanged: isTaskbarEnabled()=True"

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 1151
    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 1152
    const-string p2, "onConfigChanged, taskbarEnabled"

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    goto :goto_1

    .line 1138
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 1139
    const-string p2, "onConfigChanged; configDiff / null taskbar"

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    .line 1158
    :goto_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setTaskbarWasPinned(Z)V

    .line 1159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public onLongPressHomeEnabled(Z)V
    .locals 1

    .line 870
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda16;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda16;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 1

    .line 987
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda17;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 1

    .line 997
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 1

    .line 943
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 945
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onRotationProposal(IZ)V

    :cond_0
    return-void
.end method

.method public final onSettingChanged(ZLcom/android/internal/util/ToBooleanFunction;)Lkotlin/Unit;
    .locals 2

    .line 487
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "Settings changed! Recreating Taskbar!"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 488
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/internal/util/ToBooleanFunction;Z)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    .line 495
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 1

    .line 964
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez p0, :cond_0

    goto :goto_0

    .line 967
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    .line 968
    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsDisplayId:I

    .line 969
    iput p2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsBehavior:I

    .line 970
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 972
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSystemBarAttributesChanged(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSystemUiFlagsChanged(JI)V
    .locals 5

    .line 844
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-ne p3, v0, :cond_0

    .line 845
    invoke-static {p1, p2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isLocked(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDeviceUnlocked:Z

    .line 847
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {v0, p3}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez v0, :cond_1

    .line 849
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No taskbar resource dor display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 852
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object p3

    .line 857
    iget-wide v1, p3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    xor-long/2addr v1, p1

    .line 858
    iput-wide p1, p3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    const-wide v3, 0x2000000000L

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 860
    const-string p1, "onSystemUiFlagsChanged"

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void

    .line 863
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 865
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateSysuiStateFlags(JZ)V

    :cond_3
    return-void
.end method

.method public onTransitionModeUpdated(IZ)V
    .locals 1

    .line 977
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda14;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda14;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onUserUnlocked()V
    .locals 2

    .line 589
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "onUserUnlocked"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 590
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    .line 591
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "onUserUnlocked: recreating all taskbars!"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 593
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v0, :cond_0

    .line 594
    invoke-virtual {v0}, Lcom/android/launcher3/util/SandboxContext;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    .line 596
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    .line 599
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda25;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V
    .locals 10

    .line 731
    const-string v0, "recreateTaskbarForDisplay: isTaskbarEnabled="

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 732
    const-string v1, "recreateTaskbarForDisplay"

    invoke-virtual {p1, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 733
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recreateTaskbarForDisplay: caller="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 734
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x50

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 735
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 736
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getDisplayId()I

    move-result p3

    const/4 v1, 0x0

    .line 740
    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getCreateTaskbarLatencyLogger()Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->logStart()V

    .line 741
    const-string v3, "recreateTaskbarForDisplay: getting device profile"

    invoke-virtual {p1, v3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 744
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnlockedIDP:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v3}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 745
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    .line 747
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getWindowContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/InvariantDeviceProfile;->createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_1
    if-eqz v3, :cond_2

    .line 749
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getWindowContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    goto :goto_1

    .line 750
    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v3, :cond_3

    .line 751
    sget-object v4, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 752
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getWindowContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v3, v1

    :goto_1
    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 759
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v2

    .line 760
    :goto_2
    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v6, v5}, Lcom/android/quickstep/AllAppsActionManager;->setTaskbarPresent(Z)V

    .line 761
    const-string v6, "recreateTaskbarForDisplay: destroying taskbar"

    invoke-virtual {p1, v6}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 762
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->destroyTaskbarForDisplay()Z

    move-result v6

    .line 764
    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v7

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_3

    :cond_5
    move v7, v2

    :goto_3
    if-eqz v3, :cond_6

    .line 765
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isTaskbarEnabled()Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v2

    .line 766
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " [dp != null]="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    move v0, v4

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mUserUnlocked="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dp.isTaskbarPresent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_8

    .line 769
    const-string v0, "null"

    goto :goto_6

    .line 770
    :cond_8
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getTaskbarConfiguration()Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isTaskbarEnabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " displayExists="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 766
    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    if-eqz v8, :cond_9

    if-eqz v5, :cond_9

    if-nez v7, :cond_b

    .line 775
    :cond_9
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0, v2, v2}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarStatus(ZZ)V

    .line 778
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-ne p3, v0, :cond_a

    .line 779
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/SystemUiProxy;->setHasBubbleBar(Z)V

    :cond_a
    if-eqz v8, :cond_12

    if-nez v7, :cond_b

    goto/16 :goto_9

    .line 789
    :cond_b
    const-string v0, "recreateTaskbarForDisplay: creating taskbar"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 790
    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarActivityContext(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    if-nez v1, :cond_d

    .line 792
    const-string p0, "recreateTaskbarForDisplay: new taskbar instance is null!"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 830
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v1, :cond_c

    .line 832
    :goto_7
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getCreateTaskbarLatencyLogger()Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    move-result-object p0

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V

    :cond_c
    return-void

    .line 796
    :cond_d
    :try_start_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    .line 797
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    .line 798
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    move v2, v4

    :cond_e
    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    .line 799
    const-string v2, "taskbar.init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 801
    :try_start_2
    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    invoke-virtual {v1, v0, v2, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->init(Lcom/android/launcher3/taskbar/TaskbarSharedState;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 803
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 808
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 809
    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForNonDefaultDisplay(I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    goto :goto_8

    .line 810
    :cond_f
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-eqz p2, :cond_10

    .line 811
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    .line 816
    :cond_10
    :goto_8
    const-string p2, "recreateTaskbarForDisplay: adding rootView"

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 817
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getRootLayout()Landroid/widget/FrameLayout;

    move-result-object p2

    .line 818
    const-string p3, "recreateTaskbarForDisplay: adding root layout"

    invoke-virtual {p1, p3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 819
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 821
    invoke-virtual {p1, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->setCurrentTaskbar(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    .line 822
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 823
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isUserSetupComplete()Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarVisibility(Z)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 824
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    if-eqz v6, :cond_11

    .line 827
    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->touchAutoDim(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 830
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :catchall_1
    move-exception p0

    .line 803
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 804
    throw p0

    .line 782
    :cond_12
    :goto_9
    const-string p0, "recreateTaskbarForDisplay: exiting bc (!isTaskbarEnabled || !displayExists)"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 830
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v1, :cond_13

    .line 832
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getCreateTaskbarLatencyLogger()Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V

    .line 834
    :cond_13
    throw p0
.end method

.method public declared-synchronized recreateTaskbars()V
    .locals 2

    monitor-enter p0

    .line 717
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final removeActivityCallbacksAndListeners()V
    .locals 1

    .line 1008
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    .line 1009
    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    const/4 v0, 0x0

    .line 1010
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    :cond_0
    return-void
.end method

.method public setActivityInteractor(Lcom/android/launcher3/ActivityInteractor;)V
    .locals 4

    .line 610
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActivityInteractor: mActivityInteractor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 612
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    if-eq v0, p1, :cond_2

    .line 613
    invoke-virtual {p1, v0}, Lcom/android/launcher3/ActivityInteractor;->isActivitySameObj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->removeActivityCallbacksAndListeners()V

    .line 618
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    .line 619
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->updateTaskbarsVisibility()V

    .line 620
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "setActivityInteractor: registering activity lifecycle callbacks."

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 622
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroyCallback:Ljava/lang/Runnable;

    .line 623
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    const/4 v3, 0x3

    .line 622
    invoke-virtual {v0, v3, v1, v2}, Lcom/android/launcher3/ActivityInteractor;->addEventCallback(ILjava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    .line 624
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    .line 625
    invoke-virtual {v1}, Lcom/android/launcher3/ActivityInteractor;->getUnfoldTransitionProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    move-result-object v1

    .line 624
    invoke-virtual {v0, v1}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setSourceProvider(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;)V

    .line 628
    invoke-virtual {p1}, Lcom/android/launcher3/ActivityInteractor;->getRecentsViewContainerInteractor()Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 630
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setRecentsViewContainerInteractor(Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V

    :cond_1
    return-void

    .line 614
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string p1, "setActivityInteractor: No need to set activityInteractor!"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    return-void
.end method

.method public setRecentsViewContainerInteractor(Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V
    .locals 2

    .line 639
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "setRecentsViewContainer"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 640
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 643
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    if-eqz v1, :cond_1

    .line 644
    invoke-virtual {v1, v0}, Lcom/android/launcher3/ActivityInteractor;->isActivitySameObj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 648
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroyCallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 650
    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    .line 651
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 653
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSetupUIVisible(Z)V
    .locals 1

    .line 883
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/AllAppsActionManager;->setSetupUiVisible(Z)V

    .line 884
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda15;

    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda15;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 1

    .line 665
    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    .line 666
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getDisplayId()I

    move-result p1

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-ne p1, v0, :cond_0

    .line 667
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setWallpaperVisible(IZ)V
    .locals 0

    .line 897
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez p0, :cond_0

    goto :goto_0

    .line 899
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object p1

    iput-boolean p2, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->wallpaperVisible:Z

    .line 900
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 902
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setWallpaperVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldForceAllSetFallbackAnimation()Z
    .locals 1

    .line 583
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 584
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldForceAllSetFallbackAnimation()Z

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

.method public toggleAllAppsSearch()V
    .locals 2

    .line 540
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDeviceUnlocked:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 542
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getFocusedDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 546
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    instance-of v0, p0, Lcom/android/launcher3/LauncherInteractor;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/LauncherInteractor;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/LauncherInteractor;->toggleAllApps(Z)V

    :cond_1
    :goto_0
    return-void

    .line 548
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->toggleAllApps(Z)V

    return-void
.end method

.method public touchAutoDim(IZ)V
    .locals 0

    .line 921
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 923
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->touchAutoDim(Z)V

    :cond_0
    return-void
.end method

.method public transitionTo(IIZ)V
    .locals 0

    .line 929
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 931
    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->transitionTo(IZ)V

    :cond_0
    return-void
.end method

.method public updateTaskbarsVisibility()V
    .locals 2

    .line 504
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "updateTaskbarsVisibility"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 505
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
