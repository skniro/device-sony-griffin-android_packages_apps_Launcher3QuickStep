.class public Lcom/android/launcher3/taskbar/TaskbarViewController;
.super Ljava/lang/Object;
.source "TaskbarViewController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;
.implements Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;
    }
.end annotation


# static fields
.field public static final NO_OP:Ljava/lang/Runnable;

.field public static TRANSLATION_X_FOR_BUBBLEBAR_ANIM_DURATION_MS:J


# instance fields
.field public final mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public final mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

.field public mDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

.field public mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field public final mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mIsHotseatIconOnTopWhenAligned:Z

.field public mIsIconAlignedWithHotseat:Z

.field public final mIsRtl:Z

.field public mIsStashed:Z

.field public final mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

.field public mOnControllerPreCreateCallback:Ljava/lang/Runnable;

.field public final mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

.field public final mPersistentIconSize:I

.field public final mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public final mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

.field public final mStashedHandleHeight:I

.field public mTaskbarBottomMargin:I

.field public final mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field public final mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationYForSpringOnStash:F

.field public final mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationYForSwipe:F

.field public final mTaskbarLeftRightMargin:F

.field public mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarShiftXAnim:Landroid/animation/Animator;

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field public final mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field public final mTransientIconSize:I

.field public final mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public final mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

.field public mTranslationXAnimation:Landroid/animation/ObjectAnimator;

.field public final mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final mUpdateRunningStateOnDisappear:Landroid/animation/LayoutTransition$TransitionListener;


# direct methods
.method public static synthetic $r8$lambda$0zjxQkkE9iZwA88RgYRLwRXWnVk(Lcom/android/launcher3/taskbar/TaskbarViewController;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$createIconAlignmentController$15(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1a_sPoTZ859pJoE9cryaefnaDog(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateScale()V

    return-void
.end method

.method public static synthetic $r8$lambda$A4VmWYnwtGdsWSRKv-sPZ31NgFg(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconsScale()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ao2NzOK2sOtvTrQv-lDG4Htd2NA(Lcom/android/launcher3/taskbar/TaskbarViewController;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p9}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$new$2(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$JWpkOqgIP2q1BP29nwqoZEMT_bM(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 918
    check-cast p0, Lcom/android/launcher3/BubbleTextView;

    return-object p0
.end method

.method public static synthetic $r8$lambda$KnCgk3GpNfU2FvC18tcIebY8YN8()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$M3sTKypyl29nLJbPf8Ipj1UcfEc(Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$init$4(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NucvF5g3BgikzqUFCMISzELrugU(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$init$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$SMD5T8DHlGpVnkyjF-D2GpsoqG8(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1038
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 1039
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$V54vTozcNmHotUFy7MBely5IXwQ(Lcom/android/launcher3/util/MultiTranslateDelegate;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1032
    invoke-virtual {p0, v0, v1, v1}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$V8-R-MhfRcOru0-0bAxSuHUEsLg(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$init$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$VB5C8EHJXp0D7AU74y4RTL-ds3M(I)[Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 922
    new-array p0, p0, [Lcom/android/launcher3/BubbleTextView;

    return-object p0
.end method

.method public static synthetic $r8$lambda$aR_pgjd4av6cfVzEHZj_ieb1fmY(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1270
    invoke-static {p0}, Lcom/android/launcher3/anim/AlphaUpdateListener;->updateVisibility(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aTXki32YT1qCj_vA16w2QxrSeKE(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationXForNavBar()V

    return-void
.end method

.method public static synthetic $r8$lambda$hy1Fc3ALvxDCVlfXBEsvwmrot0M(Landroid/view/View;)Z
    .locals 0

    .line 918
    instance-of p0, p0, Lcom/android/launcher3/BubbleTextView;

    return p0
.end method

.method public static synthetic $r8$lambda$kZH3UBf2ohObQDoJmTrQcekhris(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationXForBubbleBar()V

    return-void
.end method

.method public static synthetic $r8$lambda$qTJa9SAfaN1zizeDJ_XTKyxbWbw(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$init$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$qihyKgpo3xptpWmrFSM71dDuirU(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V
    .locals 1

    const/4 v0, 0x0

    .line 1168
    invoke-virtual {p0, v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$st3aURM6rCcQEOdwgT55faygMdU(Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$new$3(Lcom/android/launcher3/DeviceProfile;)V

    return-void
.end method

.method public static synthetic $r8$lambda$txlunSRSzQ1uczGGrGxsUnunStU(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V
    .locals 0

    .line 1453
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->createForTaskbarContainer()Landroid/animation/LayoutTransition;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u8pYL_2eVFXeV9zLXPLs-Vyx_58(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public static synthetic $r8$lambda$usPpZGXvqPZms7M0Lqnqm2J3Qjg(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$init$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$vbiHmi-hq3BwRuL8Mrk24V87pMU(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$init$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$zUlXkg3EO7MfZKSAaqHFaZ2mpEw(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$new$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/android/launcher3/taskbar/TaskbarViewController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmControllers(Lcom/android/launcher3/taskbar/TaskbarViewController;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misAnyTaskbarAppTransitionRunning(Lcom/android/launcher3/taskbar/TaskbarViewController;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isAnyTaskbarAppTransitionRunning()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupdateRunningState(Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/BubbleTextView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 125
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    .line 127
    sput-wide v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->TRANSLATION_X_FOR_BUBBLEBAR_ANIM_DURATION_MS:J

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/taskbar/TaskbarUiState;)V
    .locals 3

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 153
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 155
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 158
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 161
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 164
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 167
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 170
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/taskbar/TaskbarViewController-IA;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    .line 172
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mUpdateRunningStateOnDisappear:Landroid/animation/LayoutTransition$TransitionListener;

    .line 193
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    .line 198
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v2}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 215
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 230
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 231
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    .line 238
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    .line 259
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 260
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTransientTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    .line 261
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getPersistentTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    .line 263
    sget-object v0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->INSTANCE:Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;

    .line 264
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->getDefaultTransientIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->getSize()I

    move-result v1

    int-to-float v1, v1

    .line 263
    invoke-static {v1, p1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    .line 266
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->getDefaultPersistentIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->getSize()I

    move-result v0

    int-to-float v0, v0

    .line 265
    invoke-static {v0, p1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    .line 267
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 268
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    .line 269
    new-instance p2, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/16 v0, 0x9

    invoke-direct {p2, p3, v0}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p3, 0x1

    .line 270
    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    .line 271
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;

    move-result-object p2

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 272
    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;->create(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    .line 273
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getBottomMargin()I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    .line 274
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->taskbar_stashed_handle_height:I

    .line 275
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mStashedHandleHeight:I

    .line 277
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    .line 278
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->transient_taskbar_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarLeftRightMargin:F

    .line 280
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    invoke-direct {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    .line 281
    new-instance p3, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-direct {p3, p1, p2}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    return-void
.end method

.method public static isTaskbarAppTransitionRunning(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1473
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda18;-><init>()V

    .line 1474
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda19;-><init>()V

    .line 1475
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 1476
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private updateTranslationY()V
    .locals 3

    .line 714
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    .line 715
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    add-float/2addr v1, v2

    .line 718
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconTranslationYForPinningValue()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    add-float/2addr v1, v2

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    .line 721
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 724
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 725
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconsActualBounds()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addOneTimePreDrawListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 506
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0, p1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public addRevealAnimToIsStashed(Landroid/animation/AnimatorSet;ZJLandroid/view/animation/Interpolator;Z)V
    .locals 10

    .line 963
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 965
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 966
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {v0, v8}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->getStashedHandleBounds(Landroid/graphics/Rect;)V

    .line 967
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v5

    .line 969
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-wide v6, p3

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateIconsForReveal(Landroid/view/ViewGroup;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;ZIJLandroid/graphics/Rect;Z)V

    .line 972
    invoke-virtual {v2, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 973
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final addTaskIdFromTag(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0

    .line 905
    instance-of p0, p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    .line 906
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/TaskItemInfo;->getTaskId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 907
    :cond_0
    instance-of p0, p1, Lcom/android/quickstep/util/SingleTask;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    .line 908
    invoke-virtual {p1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public adjustTaskbarForBubbleBar()V
    .locals 1

    const/4 v0, 0x0

    .line 1101
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1102
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->updateMaxNumIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1103
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    .line 1105
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->adjustTaskbarXForBubbleBar()V

    return-void
.end method

.method public final adjustTaskbarXForBubbleBar()V
    .locals 1

    .line 1109
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1110
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    :cond_0
    return-void
.end method

.method public animateAwayNotificationDotsDuringTaskbarPinningAnimation()V
    .locals 6

    .line 598
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 599
    instance-of v4, v3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->hasDot()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 600
    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    invoke-virtual {v3, v4}, Lcom/android/launcher3/BubbleTextView;->animateDotScale([F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final animateChildViews(Landroid/view/ViewGroup;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/DeviceProfile;ILandroid/view/animation/Interpolator;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p3

    .line 1175
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result v9

    .line 1176
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconSizePx()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    int-to-float v2, v2

    div-float v10, v1, v2

    .line 1178
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getBorderSpace()I

    move-result v11

    .line 1179
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v12

    .line 1181
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getAvailableWidthPx()I

    move-result v1

    iget v2, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    .line 1185
    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getNumShownIcons()I

    move-result v2

    .line 1180
    invoke-static {v1, v11, v2}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v13

    const/4 v15, 0x0

    .line 1187
    :goto_0
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v15, v1, :cond_19

    .line 1188
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1189
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object v2

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    move v2, v4

    const/4 v4, 0x0

    .line 1190
    :goto_1
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarDividerViewContainer()Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    move-result-object v5

    if-ne v1, v5, :cond_1

    move v5, v2

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    .line 1191
    :goto_2
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarRecentsOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v6

    if-ne v1, v6, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 1192
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/android/quickstep/util/GroupTask;

    .line 1196
    instance-of v7, v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v7, :cond_3

    check-cast v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 1197
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateChildViews(Landroid/view/ViewGroup;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/DeviceProfile;ILandroid/view/animation/Interpolator;)V

    move-object v7, v0

    move-object/from16 v14, p6

    move/from16 v17, v9

    move v3, v10

    move/from16 v20, v11

    move/from16 v21, v15

    move-object/from16 v9, p3

    move-object v15, v2

    move v11, v5

    goto/16 :goto_10

    :cond_3
    move/from16 v3, p5

    move-object v7, v0

    move-object/from16 v0, p2

    .line 1202
    iget-boolean v14, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    move/from16 v16, v4

    const/4 v4, 0x0

    if-nez v14, :cond_5

    .line 1206
    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v14, 0x3f4ccccd    # 0.8f

    move/from16 v18, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_4
    :goto_4
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_5
    move/from16 v18, v5

    if-eqz v16, :cond_6

    .line 1207
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableAllAppsButtonInHotseat()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    if-nez v18, :cond_8

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_4

    :cond_8
    :goto_5
    if-nez v9, :cond_9

    .line 1211
    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    if-eqz v2, :cond_9

    .line 1215
    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v2, v4, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_4

    :cond_9
    if-eqz v9, :cond_a

    .line 1220
    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v4, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_6

    .line 1221
    :cond_a
    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f6e147b    # 0.93f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v14}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 1218
    :goto_6
    invoke-virtual {v0, v1, v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1224
    :goto_7
    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->getQsb()Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x5

    const/high16 v19, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_13

    .line 1225
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1227
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v2

    iget v4, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    add-int/2addr v2, v11

    int-to-float v2, v2

    .line 1229
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v19

    add-float/2addr v2, v4

    goto :goto_8

    .line 1231
    :cond_b
    iget v2, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v11

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v19

    sub-float/2addr v2, v4

    .line 1232
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline()Z

    move-result v4

    if-eqz v4, :cond_c

    int-to-float v4, v3

    add-float/2addr v2, v4

    :cond_c
    move/from16 v16, v2

    .line 1235
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v2, v4

    int-to-float v2, v2

    div-float v2, v2, v19

    .line 1236
    instance-of v4, v1, Lcom/android/launcher3/Reorderable;

    if-eqz v4, :cond_d

    move-object/from16 v18, v1

    check-cast v18, Lcom/android/launcher3/Reorderable;

    .line 1237
    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    .line 1238
    invoke-virtual {v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v5

    add-float/2addr v2, v5

    :cond_d
    move v14, v2

    .line 1241
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result v2

    .line 1242
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getIconSize()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    div-float v2, v2, v19

    .line 1244
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getIconSize()I

    move-result v5

    int-to-float v5, v5

    .line 1245
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbVisualHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    move v0, v2

    .line 1246
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v2

    move/from16 v18, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v21, v6

    move/from16 v17, v9

    move/from16 v20, v11

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v9, p3

    move v6, v0

    move v11, v3

    move v3, v5

    move-object/from16 v0, p2

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object/from16 v23, v1

    if-eqz v21, :cond_e

    neg-float v2, v6

    move v3, v2

    goto :goto_9

    :cond_e
    move v3, v6

    :goto_9
    sub-float v4, v16, v22

    if-eqz v18, :cond_f

    .line 1250
    move-object/from16 v1, v23

    check-cast v1, Lcom/android/launcher3/Reorderable;

    .line 1251
    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v6

    const/4 v0, 0x3

    .line 1253
    invoke-virtual {v6, v0}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    move-object/from16 v5, p6

    move v14, v0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 1255
    invoke-virtual {v6, v14}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    iget v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-object v14, v5

    move-object/from16 v1, v23

    goto :goto_a

    :cond_f
    move-object/from16 v0, p2

    move-object/from16 v5, p6

    .line 1258
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    move-object/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object v14, v5

    .line 1259
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1262
    :goto_a
    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v2, :cond_12

    .line 1263
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    if-eqz v17, :cond_10

    .line 1265
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    :goto_b
    move-object v5, v3

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    .line 1266
    iget-object v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 1267
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    goto :goto_b

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1268
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f570a3d    # 0.84f

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    goto :goto_b

    :goto_c
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1263
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 1270
    :cond_12
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda25;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda25;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move v3, v10

    move/from16 v21, v15

    move-object v15, v0

    move-object v0, v7

    goto/16 :goto_10

    :cond_13
    move-object/from16 v14, p6

    move/from16 v17, v9

    move/from16 v20, v11

    move-object/from16 v9, p3

    move v11, v3

    if-eqz v6, :cond_14

    const/4 v2, 0x0

    goto :goto_d

    :cond_14
    const/4 v2, -0x1

    .line 1283
    :goto_d
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getNumShownIcons()I

    move-result v3

    move-object/from16 v23, v1

    move v1, v3

    iget-boolean v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    iget-object v4, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 1285
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarView;->isDividerForRecents()Z

    move-result v6

    move/from16 v21, v15

    move/from16 v4, v16

    move-object v15, v0

    move-object v0, v7

    move/from16 v16, v10

    move v7, v2

    move v10, v5

    move/from16 v5, v18

    move-object/from16 v2, v23

    .line 1282
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getPositionInHotseat(ILandroid/view/View;ZZZZI)F

    move-result v1

    const/high16 v3, -0x3d380000    # -100.0f

    cmpl-float v3, v1, v3

    if-nez v3, :cond_15

    move/from16 v3, v16

    goto/16 :goto_10

    .line 1290
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 1291
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->bubbleBarHasBubbles()Z

    move-result v4

    .line 1290
    invoke-virtual {v9, v3, v4}, Lcom/android/launcher3/DeviceProfile;->shouldAdjustHotseatForBubbleBar(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 1293
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F

    move-result v3

    .line 1294
    iget v4, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v13

    int-to-float v4, v4

    int-to-float v5, v13

    add-float/2addr v3, v5

    mul-float/2addr v3, v1

    add-float/2addr v4, v3

    div-float v5, v5, v19

    add-float/2addr v4, v5

    goto :goto_e

    .line 1298
    :cond_16
    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-int v4, v13, v20

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    int-to-float v1, v13

    div-float v1, v1, v19

    add-float v4, v3, v1

    :goto_e
    int-to-float v1, v11

    add-float/2addr v4, v1

    .line 1303
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    div-float v1, v1, v19

    .line 1304
    instance-of v3, v8, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v3, :cond_17

    move-object v3, v8

    check-cast v3, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 1305
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 1307
    :cond_17
    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/Reorderable;

    invoke-interface {v3}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    .line 1308
    invoke-virtual {v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v5

    add-float/2addr v1, v5

    sub-float/2addr v4, v1

    .line 1310
    instance-of v1, v2, Lcom/android/launcher3/Reorderable;

    if-eqz v1, :cond_18

    .line 1311
    invoke-interface {v3}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    const/4 v3, 0x3

    .line 1312
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-virtual {v15, v5, v6, v4, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1314
    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v15, v1, v6, v3, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_f

    .line 1317
    :cond_18
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-virtual {v15, v2, v1, v4, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1318
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v15, v2, v1, v3, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1320
    :goto_f
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v1

    move/from16 v3, v16

    invoke-virtual {v15, v2, v1, v3, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :goto_10
    add-int/lit8 v1, v21, 0x1

    move v15, v1

    move v10, v3

    move-object v3, v9

    move/from16 v9, v17

    move/from16 v11, v20

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final animateIconsForReveal(Landroid/view/ViewGroup;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;ZIJLandroid/graphics/Rect;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v5, p5

    .line 979
    invoke-virtual/range {p8 .. p8}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v5

    div-float v11, v1, v2

    .line 981
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconTouchSize()I

    move-result v1

    invoke-virtual/range {p8 .. p8}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v12, v1

    .line 983
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v13, 0x1

    sub-int/2addr v1, v13

    move v14, v1

    :goto_0
    if-ltz v14, :cond_7

    .line 984
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 985
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->getQsb()Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x0

    if-ne v1, v2, :cond_0

    move v4, v13

    goto :goto_1

    :cond_0
    move v4, v6

    .line 986
    :goto_1
    instance-of v2, v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 987
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateIconsForReveal(Landroid/view/ViewGroup;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;ZIJLandroid/graphics/Rect;Z)V

    move-object v7, v2

    move-object v9, v8

    move-object v8, v3

    move v3, v11

    move v15, v13

    move v4, v14

    move-wide/from16 v13, p6

    goto/16 :goto_6

    :cond_1
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v2, p4

    move-object/from16 v9, p8

    move/from16 v5, p9

    move v3, v11

    move/from16 v16, v14

    move-wide/from16 v13, p6

    .line 993
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/taskbar/TaskbarViewController;->createRevealAnimForView(Landroid/view/View;ZFZZ)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 994
    invoke-virtual {v11, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 993
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v4, :cond_2

    .line 1001
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    add-float/2addr v0, v2

    goto :goto_2

    .line 1002
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    .line 1003
    :goto_2
    iget v2, v9, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    move/from16 v4, v16

    int-to-float v5, v4

    mul-float v11, v3, v5

    add-float/2addr v2, v11

    cmpl-float v5, v0, v2

    if-lez v5, :cond_3

    add-int/lit8 v2, p5, -0x1

    sub-int/2addr v2, v4

    .line 1010
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v2, v5

    .line 1011
    iget v5, v9, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    int-to-float v2, v2

    mul-float v11, v3, v2

    sub-float/2addr v5, v11

    .line 1012
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    sub-float/2addr v0, v5

    neg-float v0, v0

    goto :goto_3

    :cond_3
    sub-float v0, v2, v0

    :goto_3
    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz p4, :cond_4

    const/4 v15, 0x1

    .line 1017
    new-array v11, v15, [F

    aput v0, v11, v6

    goto :goto_4

    :cond_4
    const/4 v15, 0x1

    .line 1018
    new-array v11, v5, [F

    aput v0, v11, v6

    aput v2, v11, v15

    :goto_4
    if-eqz p4, :cond_5

    .line 1020
    new-array v0, v15, [F

    aput v12, v0, v6

    goto :goto_5

    .line 1021
    :cond_5
    new-array v0, v5, [F

    aput v12, v0, v6

    aput v2, v0, v15

    .line 1023
    :goto_5
    instance-of v2, v1, Lcom/android/launcher3/Reorderable;

    if-eqz v2, :cond_6

    .line 1024
    check-cast v1, Lcom/android/launcher3/Reorderable;

    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    const/4 v2, 0x4

    .line 1026
    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-static {v5, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 1028
    invoke-virtual {v5, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 1026
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1029
    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    invoke-static {v2, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1031
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda26;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda26;-><init>(Lcom/android/launcher3/util/MultiTranslateDelegate;)V

    invoke-static {v0}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6

    .line 1034
    :cond_6
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-static {v1, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 1035
    invoke-virtual {v2, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 1034
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1036
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1037
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda27;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda27;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_6
    add-int/lit8 v0, v4, -0x1

    move/from16 v5, p5

    move v14, v0

    move v11, v3

    move v13, v15

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public areIconsVisible()Z
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->areIconsVisible()Z

    move-result p0

    return p0
.end method

.method public final bubbleBarHasBubbles()Z
    .locals 0

    .line 1377
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 1378
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancelCurrentTranslationXAnimation()V
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 420
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method

.method public final cancelTaskbarShiftAnimation()V
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarShiftXAnim:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 444
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public closeOverflowContainer()V
    .locals 0

    .line 1530
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->closeOverflownAppsView()V

    return-void
.end method

.method public commitHandoffSuggestionsToUI()V
    .locals 0

    .line 1463
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->commitHandoffSuggestionsToUI()V

    return-void
.end method

.method public commitRunningAppsToUI()V
    .locals 4

    .line 1446
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->commitRunningAppsToUI()V

    .line 1447
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1449
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/LayoutTransition$TransitionListener;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mUpdateRunningStateOnDisappear:Landroid/animation/LayoutTransition$TransitionListener;

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;-><init>([Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 1451
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->createForTaskbarView()Landroid/animation/LayoutTransition;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 1452
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarHotseatIconsContainer()Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final createIconAlignmentController(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .locals 8

    .line 1118
    new-instance v2, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v0, 0x64

    invoke-direct {v2, v0, v1}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 1120
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getCanShowRecentApps()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1121
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPersistent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 1124
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1125
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    .line 1126
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    .line 1130
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 1132
    :goto_1
    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v1

    .line 1133
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v5, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    neg-int v7, v1

    int-to-float v7, v7

    invoke-virtual {v2, v3, v5, v7, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1134
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, v3, v5, v7, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1135
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v7, v1

    invoke-virtual {v2, v3, v5, v7, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1136
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1138
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1139
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 1140
    invoke-virtual {v3, v7}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 1143
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v3, v3

    invoke-virtual {v7, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 1144
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v5, v7, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 1147
    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v3

    .line 1149
    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v5

    add-int/2addr v5, v1

    .line 1148
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1150
    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda20;

    invoke-direct {v5, p0, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda20;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;II)V

    invoke-virtual {v2, v5}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v0, :cond_3

    .line 1154
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getBottomMargin()I

    move-result v0

    goto :goto_2

    .line 1155
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getBottomMargin()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    .line 1158
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v0, :cond_4

    .line 1159
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 1160
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    .line 1161
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1162
    invoke-virtual {v4, v1, v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatTranslationXForNavBar(Landroid/content/Context;Z)I

    move-result v0

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    .line 1165
    :goto_4
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateChildViews(Landroid/view/ViewGroup;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/DeviceProfile;ILandroid/view/animation/Interpolator;)V

    .line 1167
    invoke-virtual {v2}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    .line 1168
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda21;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda21;-><init>(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    return-object p0

    .line 1122
    :cond_5
    :goto_5
    invoke-virtual {v2}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    return-object p0
.end method

.method public final createRevealAnimForView(Landroid/view/View;ZFZZ)Landroid/animation/ValueAnimator;
    .locals 7

    .line 791
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 792
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    .line 793
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mStashedHandleHeight:I

    div-int/lit8 v2, v2, 0x2

    sub-int v4, v1, v2

    add-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p4, :cond_1

    .line 801
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    if-eqz p0, :cond_0

    .line 802
    iget p0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, p0

    sub-float/2addr v5, p3

    float-to-int p3, v5

    goto :goto_0

    .line 805
    :cond_0
    iget p0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, p0

    add-float/2addr v5, p3

    float-to-int p3, v5

    move v6, p3

    move p3, p0

    move p0, v6

    goto :goto_0

    .line 809
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p3

    div-float/2addr p0, v2

    float-to-int p0, p0

    .line 811
    iget p3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, p0

    .line 812
    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int p0, v5, p0

    .line 815
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, p3, v4, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p0, 0x0

    if-eqz p4, :cond_2

    .line 818
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    goto :goto_1

    :cond_2
    move p3, p0

    .line 820
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    .line 822
    new-instance v1, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    invoke-direct {v1, p3, p4, v0, v5}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    xor-int/lit8 p2, p2, 0x1

    .line 824
    invoke-virtual {v1, p1, p2, p0}, Lcom/android/launcher3/anim/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p5, :cond_3

    .line 828
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getListeners()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v3, p2, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v3, v3, 0x1

    check-cast p3, Landroid/animation/Animator$AnimatorListener;

    .line 829
    invoke-interface {p3, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public final createTaskbarIconsShiftAnimator(F)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1558
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    .line 1559
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1560
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1561
    sget-object p1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    .line 1540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarViewController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1541
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tignoreTaskbarIconCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getIgnoreTaskbarIconCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1542
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "ALPHA_INDEX_ASSISTANT_INVOKED"

    const-string v9, "ALPHA_INDEX_SMALL_SCREEN"

    const-string v3, "ALPHA_INDEX_HOME"

    const-string v4, "ALPHA_INDEX_KEYGUARD"

    const-string v5, "ALPHA_INDEX_STASH"

    const-string v6, "ALPHA_INDEX_RECENTS_DISABLED"

    const-string v7, "ALPHA_INDEX_NOTIFICATION_EXPANDED"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "mTaskbarIconAlpha"

    invoke-virtual {v0, v1, p2, v4, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->dump(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1554
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getAllAppIcons()[Lcom/android/launcher3/BubbleTextView;
    .locals 2

    .line 917
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda22;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda23;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda23;-><init>()V

    .line 918
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 919
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    .line 920
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->getOverflownApps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 922
    invoke-static {v0, p0}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda24;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/BubbleTextView;

    return-object p0
.end method

.method public getAllAppsButtonView()Landroid/view/View;
    .locals 0

    .line 540
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lcom/android/launcher3/util/LauncherBindableItemsContainer;
    .locals 0

    .line 1406
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    return-object p0
.end method

.method public getCurrentVisualTaskbarWidth()F
    .locals 6

    .line 680
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    .line 681
    array-length v1, v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x0

    .line 685
    aget-object v2, v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    .line 687
    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x2

    .line 688
    new-array v4, v4, [I

    .line 689
    aget-object v5, v0, v3

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 690
    aget-object v5, v0, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 691
    aget v1, v4, v1

    add-int/2addr v1, v5

    int-to-float v1, v1

    .line 692
    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    .line 694
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarLeftRightMargin:F

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    return v1
.end method

.method public getFirstIconMatch(Ljava/util/function/Predicate;)Landroid/view/View;
    .locals 3

    .line 1432
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/function/Predicate;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/android/launcher3/util/ItemInfoMatcher;->forFolderMatch(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->getFirstMatch([Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 1433
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object p0

    return-object p0
.end method

.method public getHotseatItemIndex(Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 2

    .line 1416
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->getHotseatItems()Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object p0

    const/4 v0, 0x0

    .line 1417
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1418
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v1, p1}, Lcom/android/launcher3/model/data/TaskItemInfo;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getHotseatItems()Lcom/android/launcher3/util/IntSparseArrayMap;
    .locals 0

    .line 1411
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->getHotseatItems()Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public getIconViews()[Landroid/view/View;
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getMaxNumIconViews()I
    .locals 0

    .line 519
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getMaxNumIconViews()I

    move-result p0

    return p0
.end method

.method public getModelWriter()Lcom/android/launcher3/model/IModelWriter;
    .locals 3

    .line 480
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    const/4 v2, 0x0

    .line 481
    invoke-virtual {v0, v2, v1, p0}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    return-object p0
.end method

.method public getOverflownAppsContainerController()Lcom/android/launcher3/taskbar/OverflownAppsContainerController;
    .locals 0

    .line 1518
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    return-object p0
.end method

.method public getPositionInHotseat(ILandroid/view/View;ZZZZI)F
    .locals 0

    if-eqz p3, :cond_0

    int-to-float p0, p1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    if-eqz p3, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    int-to-float p1, p1

    if-eqz p4, :cond_2

    return p0

    :cond_2
    if-eqz p5, :cond_5

    if-eqz p6, :cond_3

    move p0, p1

    :cond_3
    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    const/high16 p2, 0x3f000000    # 0.5f

    if-lez p1, :cond_4

    sub-float/2addr p0, p2

    return p0

    :cond_4
    add-float/2addr p0, p2

    return p0

    .line 1365
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_6

    .line 1366
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-float p0, p0

    return p0

    :cond_6
    if-ltz p7, :cond_7

    int-to-float p0, p7

    add-float/2addr p1, p0

    return p1

    .line 1370
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported view found in createIconAlignmentController, v="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p0, -0x3d380000    # -100.0f

    return p0
.end method

.method public final getRunningAppState(Lcom/android/launcher3/BubbleTextView;)Lcom/android/launcher3/BubbleTextView$RunningAppState;
    .locals 1

    .line 933
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 934
    instance-of v0, p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    .line 935
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    .line 936
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/TaskItemInfo;->getTaskId()I

    move-result p1

    .line 935
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object p0

    return-object p0

    .line 938
    :cond_0
    instance-of v0, p1, Lcom/android/quickstep/util/SingleTask;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    .line 939
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    .line 940
    invoke-virtual {p1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 939
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object p0

    return-object p0

    .line 942
    :cond_1
    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0
.end method

.method public getShownTaskIds()Ljava/util/Set;
    .locals 5

    .line 878
    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 879
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    .line 882
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 885
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppIcons()[Lcom/android/launcher3/BubbleTextView;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 886
    invoke-virtual {v4}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->addTaskIdFromTag(Ljava/lang/Object;Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 891
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->isOpen()Z

    move-result v1

    if-nez v1, :cond_2

    .line 893
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 895
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverflowInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 896
    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->addTaskIdFromTag(Ljava/lang/Object;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getTaskbarDividerView()Landroid/view/View;
    .locals 0

    .line 836
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarDividerViewContainer()Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarIconAlpha()Lcom/android/launcher3/util/MultiPropertyFactory;
    .locals 0

    .line 475
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    return-object p0
.end method

.method public getTaskbarIconScaleForPinning()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 552
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconScaleForStash()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 544
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconTranslationXForPinning()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 556
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconTranslationYForPinning()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 560
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public final getTaskbarIconTranslationYForPinningValue()F
    .locals 7

    .line 759
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 764
    sget-object v2, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->INSTANCE:Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;

    .line 765
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->getDefaultTransientIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->getSize()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 764
    invoke-static {v2, v3}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v2

    .line 770
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    .line 778
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    .line 771
    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getBottomMargin()I

    move-result v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    .line 772
    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v4

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 773
    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    .line 774
    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result p0

    sub-int/2addr p0, v2

    int-to-float p0, p0

    div-float/2addr p0, v5

    sub-float/2addr v3, p0

    .line 776
    invoke-static {v0, v1, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0

    .line 778
    :cond_1
    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getBottomMargin()I

    move-result v3

    neg-int v3, v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    .line 779
    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v4

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 780
    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    .line 781
    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result p0

    sub-int/2addr p0, v2

    int-to-float p0, p0

    div-float/2addr p0, v5

    sub-float/2addr v3, p0

    .line 784
    invoke-static {v0, v3, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getTaskbarIconTranslationYForStash()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 548
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconsBoundsOnScreen()Landroid/graphics/Rect;
    .locals 0

    .line 532
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarVisibility()I
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    return p0
.end method

.method public getTransientTaskbarIconLayoutBounds()Landroid/graphics/Rect;
    .locals 0

    .line 523
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;
    .locals 0

    .line 527
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getTransientTaskbarShiftXForBubbleBar()I
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 429
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;Landroid/animation/AnimatorSet;)V
    .locals 5

    .line 289
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 290
    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 293
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/16 v3, 0x8

    .line 294
    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    .line 295
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 296
    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v2

    .line 297
    sget-object v3, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 298
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 299
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPersistent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 300
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 301
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    .line 302
    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 304
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 305
    invoke-virtual {v2, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 306
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 307
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 311
    :cond_0
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-direct {p2, v2, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/TaskbarView;)V

    .line 313
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    .line 316
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;

    invoke-direct {v4, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    .line 317
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v3

    .line 319
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v3, :cond_1

    .line 318
    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->taskbar_phone_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    .line 319
    :cond_1
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v3

    :goto_0
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 320
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    .line 324
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {p2, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 326
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    .line 327
    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 328
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 329
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 331
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    .line 332
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isUserSetupComplete()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 333
    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Lcom/android/launcher3/util/SandboxContext;

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 334
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result p2

    if-nez p2, :cond_4

    .line 336
    invoke-static {}, Lcom/android/launcher3/LauncherModel;->useModelRepositoryBinding()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 337
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 342
    :cond_3
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    .line 345
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda14;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {p2, v2}, Lcom/android/launcher3/util/BaseContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    .line 349
    :goto_2
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda15;

    invoke-direct {v2, p2}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda15;-><init>(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;)V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    .line 351
    :cond_4
    iget-object p2, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 352
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonTranslationY()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 353
    iget-object p2, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 354
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonTranslationYForInAppDisplay()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 355
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    .line 356
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/BaseContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 360
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result p2

    if-eqz p2, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 362
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final isAnyTaskbarAppTransitionRunning()Z
    .locals 1

    .line 1468
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isTaskbarAppTransitionRunning(Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 1469
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarHotseatIconsContainer()Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isTaskbarAppTransitionRunning(Landroid/view/ViewGroup;)Z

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

.method public isEventOverAnyItem(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1441
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->isEventOverAnyItem(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public isOverflowContainerShowing()Z
    .locals 0

    .line 1535
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$createIconAlignmentController$15(IILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1150
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1151
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 1150
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    return-void
.end method

.method public final synthetic lambda$init$4(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    return-void
.end method

.method public final synthetic lambda$init$5()V
    .locals 0

    .line 338
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->activate()V

    return-void
.end method

.method public final synthetic lambda$init$6()V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    .line 344
    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->addCallbacksAndLoad(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z

    return-void
.end method

.method public final synthetic lambda$init$7()V
    .locals 2

    .line 342
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$init$8()V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    .line 347
    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->removeCallbacks(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method public final synthetic lambda$init$9()V
    .locals 2

    .line 345
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda16;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$new$1()V
    .locals 0

    .line 162
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconTranslationXForPinning()V

    return-void
.end method

.method public final synthetic lambda$new$2(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 217
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz p1, :cond_0

    .line 218
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->onLayoutsUpdated()V

    .line 219
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->adjustTaskbarXForBubbleBar()V

    .line 220
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 221
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isExpanded()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 222
    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->adjustTaskbarToBubbleBarState(Z)V

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconsActualBounds()V

    return-void
.end method

.method public final synthetic lambda$new$3(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 239
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    return-void
.end method

.method public limitMaxTaskbarIconsNum(I)V
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->limitMaxNumIconViewsForTest(I)V

    .line 512
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->updateMaxNumIcons()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 513
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    :cond_0
    return-void
.end method

.method public notifyIconLayoutBoundsChanged()V
    .locals 1

    .line 1046
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isAnyTaskbarAppTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1048
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;->-$$Nest$fputmIsCanceled(Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;Z)V

    return-void

    .line 1050
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onIconLayoutBoundsChanged()V

    return-void
.end method

.method public onBubbleBarLocationAnimated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    .line 390
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateCurrentBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Z

    move-result v0

    .line 391
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 392
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 393
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 394
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->cancelTaskbarShiftAnimation()V

    .line 395
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTranslationXForBubbleBarPosition(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result p1

    .line 396
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->createTaskbarIconsShiftAnimator(F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarShiftXAnim:Landroid/animation/Animator;

    .line 397
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    .line 376
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateCurrentBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Z

    .line 377
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 378
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    return-void

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 380
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->cancelTaskbarShiftAnimation()V

    .line 382
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 383
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 458
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 459
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 460
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->onDestroy()V

    return-void
.end method

.method public onDestroyAnimation(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 452
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/16 v0, 0x8

    .line 453
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    .line 452
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public onRotationChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    .line 1382
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1387
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result p1

    .line 1393
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p1, :cond_2

    .line 1388
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 1389
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1390
    sget v0, Lcom/android/launcher3/R$dimen;->taskbar_phone_size:I

    goto :goto_0

    .line 1391
    :cond_1
    sget v0, Lcom/android/launcher3/R$dimen;->taskbar_stashed_size:I

    .line 1388
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    .line 1393
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result p1

    .line 1395
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v0, :cond_3

    .line 1396
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 1397
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarWithFlyoutMaximumHeight()I

    move-result v0

    .line 1398
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1400
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    .line 1401
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1402
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    .line 1401
    invoke-virtual {p1, p0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public onTaskUpdated(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/GroupTask;)V
    .locals 7

    .line 1489
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 1490
    instance-of v4, v3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/BubbleTextView;

    .line 1491
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/quickstep/util/GroupTask;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/android/quickstep/util/GroupTask;

    .line 1492
    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v5, v3}, Lcom/android/quickstep/util/GroupTask;->containsTask(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1493
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarView;->applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V

    goto :goto_1

    .line 1495
    :cond_0
    instance-of v4, v3, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 1496
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/quickstep/util/SplitTask;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/android/quickstep/util/SplitTask;

    iget-object v6, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v6, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 1497
    invoke-virtual {v5, v6}, Lcom/android/quickstep/util/GroupTask;->containsTask(I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1498
    invoke-virtual {v5}, Lcom/android/quickstep/util/SplitTask;->toAppPairInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateInfo(Lcom/android/launcher3/model/data/AppPairInfo;)V

    goto :goto_1

    .line 1499
    :cond_1
    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    instance-of v4, p2, Lcom/android/quickstep/util/SingleTask;

    if-eqz v4, :cond_2

    .line 1500
    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/util/SingleTask;

    .line 1501
    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->updateTaskIsShown(Lcom/android/quickstep/util/SingleTask;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onUiControllerChanged()V
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->updatePinningPopupEventHandlers()V

    return-void
.end method

.method public openOverflowContainer()V
    .locals 1

    .line 1522
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1526
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->openOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V

    return-void
.end method

.method public setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 0

    .line 497
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    return-void
.end method

.method public setDeferUpdatesForSUW(Z)V
    .locals 0

    .line 949
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->setDeferUpdatesForSUW(Z)V

    return-void
.end method

.method public setLauncherIconAlignment(FLcom/android/launcher3/DeviceProfile;)V
    .locals 5

    .line 1065
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1066
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void

    .line 1069
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 1070
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHotseatIconOnTopWhenAligned()Z

    move-result v0

    .line 1071
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result v2

    .line 1072
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result v3

    .line 1074
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-ne v4, v0, :cond_1

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsIconAlignedWithHotseat:Z

    if-ne v4, v2, :cond_1

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    if-eq v4, v3, :cond_3

    .line 1078
    :cond_1
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    .line 1079
    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsIconAlignedWithHotseat:Z

    .line 1080
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    .line 1082
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isAnyTaskbarAppTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1083
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;->-$$Nest$fputmIsCanceled(Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;Z)V

    .line 1084
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->cancel()V

    .line 1086
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->createIconAlignmentController(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1088
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-lez p2, :cond_5

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 1091
    :cond_5
    :goto_0
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method

.method public setRecentsButtonDisabled(Z)V
    .locals 1

    .line 489
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    .line 490
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public setTranslationYForStash(F)V
    .locals 0

    .line 709
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    .line 710
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public setTranslationYForSwipe(F)V
    .locals 0

    .line 701
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    .line 702
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public final translateTaskbarXForBubbleBar(Z)V
    .locals 2

    .line 402
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->cancelCurrentTranslationXAnimation()V

    .line 403
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTransientTaskbarShiftXForBubbleBar()I

    move-result v0

    .line 411
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p1, :cond_1

    int-to-float p1, v0

    .line 406
    invoke-virtual {v1, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    .line 407
    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 408
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    sget-wide v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->TRANSLATION_X_FOR_BUBBLEBAR_ANIM_DURATION_MS:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 409
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    int-to-float p0, v0

    .line 411
    invoke-virtual {v1, p0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public final updateCurrentBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Z
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 437
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateDescriptionWithRunningState(Lcom/android/launcher3/BubbleTextView;)V
    .locals 3

    .line 851
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 853
    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 854
    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    goto :goto_0

    .line 855
    :cond_0
    instance-of v1, v0, Lcom/android/quickstep/util/SingleTask;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/quickstep/util/SingleTask;

    .line 856
    invoke-virtual {v0}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    .line 861
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 862
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getPrimaryDisplayId()I

    move-result v2

    .line 861
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 863
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 866
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->getIconStateDescription()Ljava/lang/String;

    move-result-object v1

    .line 867
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 869
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->running_app_description:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ContextThemeWrapper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 867
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public updateIconViewsRunningStates()V
    .locals 4

    .line 844
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppIcons()[Lcom/android/launcher3/BubbleTextView;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 845
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;)V

    .line 846
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateDescriptionWithRunningState(Lcom/android/launcher3/BubbleTextView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateIconViewsTranslationX(IF)V
    .locals 3

    .line 747
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    .line 748
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 749
    check-cast v2, Lcom/android/launcher3/Reorderable;

    .line 750
    invoke-interface {v2}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v2

    .line 751
    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateRunningState(Lcom/android/launcher3/BubbleTextView;)V
    .locals 2

    .line 926
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    .line 928
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getRunningAppState(Lcom/android/launcher3/BubbleTextView;)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 929
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 926
    :goto_0
    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/BubbleTextView$RunningAppState;Z)V

    return-void
.end method

.method public final updateScale()V
    .locals 2

    .line 567
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 568
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 569
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method public updateTaskbarIconTranslationXForPinning()V
    .locals 1

    const/4 v0, 0x1

    .line 606
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconTranslationXForPinning(Z)V

    return-void
.end method

.method public updateTaskbarIconTranslationXForPinning(Z)V
    .locals 9

    .line 610
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    .line 612
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 613
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 614
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->getAllAppsButtonTranslationXOffset(Z)I

    move-result v3

    .line 613
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 615
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 616
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->getAllAppsButtonTranslationXOffset(Z)I

    move-result v5

    .line 615
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 617
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    .line 618
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->cancelCurrentTranslationXAnimation()V

    .line 619
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 620
    invoke-virtual {p1, v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I

    move-result p1

    int-to-float p1, p1

    .line 621
    invoke-static {v1, p1, v7}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p1

    .line 623
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v5, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 625
    :cond_1
    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p1

    .line 633
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 635
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonTranslationXOffsetUsedForLayout()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 637
    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonTranslationXOffsetUsedForLayout()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v3

    div-float/2addr v8, v2

    .line 634
    invoke-static {v1, v5, v8}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v3

    .line 641
    array-length v5, v0

    if-gt v5, v4, :cond_2

    move p1, v7

    .line 645
    :cond_2
    iget-boolean v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    if-eqz v5, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr p1, v5

    mul-float/2addr v3, v5

    .line 650
    :cond_3
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->canTransitionToTransientTaskbar()Z

    move-result v5

    if-nez v5, :cond_4

    .line 651
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object p0

    .line 652
    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/IconButtonView;->setTranslationXForTaskbarAllAppsIcon(F)V

    return-void

    .line 656
    :cond_4
    iget v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    iget v8, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    sub-int/2addr v5, v8

    int-to-float v5, v5

    invoke-static {v1, v7, v5}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    .line 661
    array-length v5, v0

    sub-int/2addr v5, v4

    int-to-float v4, v5

    div-float/2addr v4, v2

    .line 662
    :goto_0
    array-length v2, v0

    if-ge v6, v2, :cond_6

    .line 663
    aget-object v2, v0, v6

    .line 664
    move-object v5, v2

    check-cast v5, Lcom/android/launcher3/Reorderable;

    .line 665
    invoke-interface {v5}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v5

    const/4 v7, 0x5

    .line 666
    invoke-virtual {v5, v7}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    int-to-float v7, v6

    sub-float v7, v4, v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v3

    invoke-virtual {v5, v7}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 669
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 670
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/launcher3/views/IconButtonView;->setTranslationXForTaskbarAllAppsIcon(F)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final updateTaskbarIconsActualBounds()V
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setTaskbarIconsActualBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateTaskbarIconsScale()V
    .locals 4

    .line 576
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 577
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 578
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v1

    .line 581
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    .line 582
    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    if-eqz v2, :cond_1

    .line 583
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    int-to-float v2, v2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v0, v3, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    goto :goto_0

    .line 585
    :cond_1
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    int-to-float v2, v2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v0, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    :goto_0
    const/4 v0, 0x0

    .line 588
    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 589
    aget-object v2, v1, v0

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 590
    aget-object v2, v1, v0

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final updateTranslationXForBubbleBar()V
    .locals 2

    .line 739
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v1, 0x7

    .line 740
    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateIconViewsTranslationX(IF)V

    .line 741
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    if-eqz p0, :cond_0

    .line 742
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->setTranslationXForBubbleBar(F)V

    :cond_0
    return-void
.end method

.method public final updateTranslationXForNavBar()V
    .locals 2

    .line 735
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateIconViewsTranslationX(IF)V

    return-void
.end method
