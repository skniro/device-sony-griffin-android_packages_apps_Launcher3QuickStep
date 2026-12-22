.class public Lcom/android/quickstep/views/OverviewActionsView;
.super Landroid/widget/FrameLayout;
.source "OverviewActionsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/launcher3/Insettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;
    }
.end annotation


# instance fields
.field protected mActionButtons:Landroid/widget/LinearLayout;

.field private final mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

.field protected mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

.field private mCanSaveAppPair:Z

.field protected mDisabledFlags:I

.field protected mDp:Lcom/android/launcher3/DeviceProfile;

.field private mHiddenFlags:I

.field private final mInsets:Landroid/graphics/Rect;

.field private mIsGroupedTask:Z

.field private final mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

.field private mMultiWindowSwitchGroupButton:Landroid/widget/Button;

.field private final mOverviewActions:Ljava/util/List;

.field private mRecentsView:Lcom/android/quickstep/views/RecentsView;

.field private mSaveAppPairButton:Landroid/widget/Button;

.field private mScreenshotButton:Landroid/view/View;

.field private mClearAllButton:Landroid/view/View;

.field private mSplitButton:Landroid/widget/Button;

.field private mSplitButtonHiddenFlags:I

.field private final mTaskSize:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$AuF2Iina4CadprZQ0uhcAAbTFIs(Lcom/android/quickstep/views/OverviewActionsView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->lambda$onFinishInflate$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CuRZKl3bTCb0h-llJUWDKpniGpw(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    .line 555
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.sony.android.feature.pop_up_window"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IGwLS-m_B6YfC16JMO2ts6lfjzg(Lcom/android/quickstep/views/OverviewActionsView;Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->lambda$updateHiddenFlags$2(Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LTAWAoL3gA2ZDEYKjtU7DvyTD6I(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 1

    .line 562
    iget-boolean v0, p0, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$S9XojxLf7NnNsyaqPCs3tlTFoJw(Lcom/android/launcher3/util/MultiValueAlpha;)V
    .locals 1

    const/4 v0, 0x1

    .line 242
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oKCCPj1h8yw3ObW0GXHrZoFWAfg()Ljava/lang/Boolean;
    .locals 1

    .line 561
    invoke-static {}, Lcom/sonymobile/quickstep/SideSenseUtil;->isAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xrc3rSJcg41pj1SUUH8ju-ACjic(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 1

    .line 557
    iget-boolean v0, p1, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 558
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->isDesktopModeStarted()Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHiddenFlags(Lcom/android/quickstep/views/OverviewActionsView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsView(Lcom/android/quickstep/views/OverviewActionsView;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mapplyOrientationDrawable(Lcom/android/quickstep/views/OverviewActionsView;Landroid/widget/Button;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/OverviewActionsView;->applyOrientationDrawable(Landroid/widget/Button;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 74
    const-class v0, Lcom/android/quickstep/views/OverviewActionsView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 214
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/OverviewActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 218
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/OverviewActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 222
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 77
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    const/16 p2, 0x8

    .line 169
    new-array p2, p2, [Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 p2, 0x3

    .line 172
    new-array p2, p2, [Lcom/android/launcher3/util/MultiValueAlpha;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    .line 207
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    .line 208
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    .line 209
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    .line 211
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOverviewActions:Ljava/util/List;

    .line 223
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->setupExtraOverviewActions(Landroid/content/Context;)V

    return-void
.end method

.method private addAction(IILjava/util/function/Supplier;Ljava/util/function/Predicate;)V
    .locals 10

    .line 568
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOverviewActions:Ljava/util/List;

    new-instance v1, Lcom/android/quickstep/views/OverviewActionsView$1;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v6, p0

    move v9, p1

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v9}, Lcom/android/quickstep/views/OverviewActionsView$1;-><init>(Lcom/android/quickstep/views/OverviewActionsView;Landroid/content/Context;IILandroid/view/View$OnClickListener;Ljava/util/function/Supplier;Ljava/util/function/Predicate;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private applyOrientationDrawable(Landroid/widget/Button;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 535
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, p2

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move p2, v1

    .line 537
    :goto_2
    invoke-virtual {p1, p0, p2, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private getActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    .line 399
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method private getBottomMargin()I
    .locals 2

    .line 488
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 492
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v0

    .line 500
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-eqz v0, :cond_2

    .line 493
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar()Z

    move-result v0

    .line 495
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-eqz v0, :cond_1

    .line 494
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getStashedTaskbarHeight()I

    move-result v0

    goto :goto_0

    .line 495
    :cond_1
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getHeight()I

    move-result v0

    .line 496
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/OverviewProfile;->getActionsTopMarginPx()I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 500
    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    .line 502
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/OverviewProfile;->getActionsTopMarginPx()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->overviewActionsButtonsHeight:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    .line 403
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method private getGroupActionsAlphasMws()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    .line 407
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    return-object p0
.end method

.method private synthetic lambda$onFinishInflate$1(I)V
    .locals 5

    .line 248
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 249
    invoke-virtual {v3, p1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    aget-object v4, v4, p1

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateHiddenFlags$2(Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V
    .locals 0

    .line 323
    iget p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->setVisibility(I)V

    return-void
.end method

.method private setupExtraOverviewActions(Landroid/content/Context;)V
    .locals 4

    .line 554
    sget v0, Lcom/android/launcher3/R$id;->action_popup_window:I

    sget v1, Lcom/android/launcher3/R$drawable;->ic_tw:I

    new-instance v2, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/quickstep/views/OverviewActionsView;->addAction(IILjava/util/function/Supplier;Ljava/util/function/Predicate;)V

    .line 560
    sget p1, Lcom/android/launcher3/R$id;->action_mw_switch:I

    sget v0, Lcom/android/launcher3/R$drawable;->mw_menu_recent:I

    new-instance v1, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/quickstep/views/OverviewActionsView;->addAction(IILjava/util/function/Supplier;Ljava/util/function/Predicate;)V

    return-void
.end method

.method private updateActionBarPosition(Landroid/view/View;)V
    .locals 3

    .line 477
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    .line 481
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    .line 483
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/OverviewProfile;->getActionsTopMarginPx()I

    move-result v1

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 484
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getBottomMargin()I

    move-result p0

    .line 482
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method private updateActionButtonsVisibility()V
    .locals 6

    .line 378
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    .line 381
    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_1

    .line 382
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 384
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateActionButtonsVisibility() called: showSingleTaskActions = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "], showGroupActions = ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OverviewActionsView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 387
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 388
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphasMws()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    if-eqz p0, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method private updateForIsTablet()V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    .line 373
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 372
    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateSplitButtonHiddenFlags(IZ)V

    .line 374
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionButtonsVisibility()V

    return-void
.end method

.method private updateMultiWindowSwitchGroupButtonDrawable()V
    .locals 2

    .line 550
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiWindowSwitchGroupButton:Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->mw_menu_recent:I

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/views/OverviewActionsView;->applyOrientationDrawable(Landroid/widget/Button;I)V

    return-void
.end method

.method private updatePadding()V
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method private updateScreenshotButtonDrawable()V
    .locals 2

    .line 544
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotButton:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 545
    check-cast v0, Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_screenshot:I

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/views/OverviewActionsView;->applyOrientationDrawable(Landroid/widget/Button;I)V

    :cond_0
    return-void
.end method

.method private updateClearAllButtonDrawable()V
    .locals 10

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllButton:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Button;

    if-eqz v1, :cond_ret

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x41980000    # 19.0f

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x41880000    # 17.0f

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41a80000    # 21.0f

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v1, Landroid/graphics/drawable/shapes/PathShape;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_land

    invoke-virtual {v0, v3, v9, v3, v3}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_land
    invoke-virtual {v0, v9, v3, v3, v3}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_ret
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 86
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 89
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 92
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    const/16 v2, 0x16

    const/4 v4, 0x2

    if-eq v1, v2, :cond_5

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_3

    move v4, v3

    .line 99
    :cond_3
    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    .line 101
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v1, :cond_7

    if-ne v4, v3, :cond_4

    .line 104
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getLastFocusableTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getFirstFocusableTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :cond_7
    :goto_0
    if-eqz v0, :cond_8

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    .line 117
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getContentAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 432
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getFullscreenAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 440
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getIndexScrollAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 448
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x5

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getVisibilityAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    .line 436
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0900f3

    if-ne v0, v1, :cond_clear_skip

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz p0, :cond_clear_ret

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->dismissAllTasks(Landroid/view/View;)V

    :cond_clear_ret
    return-void

    :cond_clear_skip
    .line 278
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-nez v0, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 282
    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I

    if-ne p1, v0, :cond_1

    .line 283
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onScreenshot()V

    return-void

    .line 284
    :cond_1
    sget v0, Lcom/android/launcher3/R$id;->action_split:I

    if-ne p1, v0, :cond_2

    .line 285
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onSplit()V

    return-void

    .line 286
    :cond_2
    sget v0, Lcom/android/launcher3/R$id;->action_save_app_pair:I

    if-ne p1, v0, :cond_3

    .line 287
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onSaveAppPair()V

    return-void

    .line 288
    :cond_3
    sget v0, Lcom/android/launcher3/R$id;->action_popup_window:I

    if-ne p1, v0, :cond_4

    .line 289
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onStartSonyFreeForm()V

    return-void

    .line 290
    :cond_4
    sget v0, Lcom/android/launcher3/R$id;->action_mw_switch:I

    if-eq p1, v0, :cond_6

    sget v0, Lcom/android/launcher3/R$id;->action_mw_switch_group:I

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    .line 291
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    invoke-interface {p0}, Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;->onStartSideSense()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 297
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 298
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 299
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateScreenshotButtonDrawable()V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateClearAllButtonDrawable()V

    .line 300
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateMultiWindowSwitchGroupButtonDrawable()V

    .line 301
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOverviewActions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;

    .line 302
    invoke-static {p1}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->-$$Nest$mupdateButtonDrawable(Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 228
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 232
    sget v0, Lcom/android/launcher3/R$id;->action_buttons:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    .line 233
    sget v0, Lcom/android/launcher3/R$id;->action_save_app_pair:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    .line 234
    sget v0, Lcom/android/launcher3/R$id;->action_mw_switch_group:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiWindowSwitchGroupButton:Landroid/widget/Button;

    .line 235
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    sget-object v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {v0, v1}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    .line 237
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 238
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-direct {v1, v4, v3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 240
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiWindowSwitchGroupButton:Landroid/widget/Button;

    invoke-direct {v1, v4, v3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 242
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    if-ge v2, v3, :cond_0

    .line 247
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v4, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v2}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/views/OverviewActionsView;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;F)V

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 254
    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mScreenshotButton:Landroid/view/View;

    .line 255
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900f3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mClearAllButton:Landroid/view/View;

    if-eqz v0, :cond_clear_no_btn

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_clear_no_btn

    .line 256
    sget v0, Lcom/android/launcher3/R$id;->action_split:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    .line 257
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiWindowSwitchGroupButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateScreenshotButtonDrawable()V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateClearAllButtonDrawable()V

    .line 261
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateMultiWindowSwitchGroupButtonDrawable()V

    .line 262
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOverviewActions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;

    .line 263
    invoke-static {v0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->-$$Nest$monFinishInflate(Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setCallbacks(Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 309
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 310
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updatePadding()V

    return-void
.end method

.method public setRecentsView(Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 530
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-void
.end method

.method public updateDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 2

    .line 510
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    .line 511
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 512
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 513
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateForIsTablet()V

    .line 515
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 517
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getSysuiProfile()Lcom/android/launcher3/deviceprofile/SysuiProfile;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 518
    sget p2, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    goto :goto_0

    .line 519
    :cond_0
    sget p2, Lcom/android/launcher3/R$drawable;->ic_split_vertical:I

    .line 520
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 522
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getSysuiProfile()Lcom/android/launcher3/deviceprofile/SysuiProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 523
    sget p1, Lcom/android/launcher3/R$drawable;->ic_save_app_pair_left_right:I

    goto :goto_1

    .line 524
    :cond_1
    sget p1, Lcom/android/launcher3/R$drawable;->ic_save_app_pair_up_down:I

    .line 525
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public updateDisabledFlags(IZ)V
    .locals 1

    .line 340
    iget v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    .line 338
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    .line 340
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    .line 342
    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    and-int/lit8 p1, p1, -0x3

    const/4 p2, 0x1

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 343
    :goto_1
    invoke-static {p0, p2}, Lcom/android/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    .line 344
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOverviewActions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;

    .line 345
    invoke-virtual {p2}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 346
    invoke-virtual {p2, p1}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->setViewEnabled(Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public updateFor3pLauncher(Z)V
    .locals 1

    .line 395
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public updateForGroupedTask(ZZ)V
    .locals 2

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateForGroupedTask() called with: isGroupedTask = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "], canSaveAppPair = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OverviewActionsView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    .line 362
    iput-boolean p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    .line 363
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionButtonsVisibility()V

    return-void
.end method

.method public updateHiddenFlags(IZ)V
    .locals 1

    .line 317
    iget v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    .line 315
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    .line 317
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    .line 319
    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 320
    :goto_1
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x3

    aget-object p2, p2, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 321
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mOverviewActions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;

    .line 322
    invoke-virtual {p2}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 323
    new-instance v0, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/OverviewActionsView;Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    return-void
.end method

.method public updateSplitButtonHiddenFlags(IZ)V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    goto :goto_2

    .line 422
    :cond_0
    iget v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    if-eqz p2, :cond_1

    or-int/2addr p1, v1

    .line 420
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    goto :goto_0

    :cond_1
    not-int p1, p1

    and-int/2addr p1, v1

    .line 422
    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    .line 424
    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    .line 425
    :goto_1
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-eq p2, p1, :cond_3

    .line 426
    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 427
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_3
    :goto_2
    return-void
.end method

.method public updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V
    .locals 0

    .line 470
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    .line 471
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    .line 472
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiWindowSwitchGroupButton:Landroid/widget/Button;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    return-void
.end method
