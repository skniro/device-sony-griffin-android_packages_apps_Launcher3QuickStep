.class public Lcom/android/launcher3/taskbar/TaskbarView;
.super Landroid/widget/FrameLayout;
.source "TaskbarView.java"

# interfaces
.implements Lcom/android/launcher3/folder/FolderIcon$FolderIconParent;
.implements Lcom/android/launcher3/Insettable;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
.implements Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;
    }
.end annotation


# static fields
.field public static final sTmpRect:Landroid/graphics/Rect;


# instance fields
.field public final mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mAddedDividerForRecents:Z

.field public final mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

.field public final mAllAppsButtonTranslationOffset:I

.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

.field public mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

.field public final mFirstIconViewLocation:[I

.field public final mFolderLeaveBehindColor:I

.field public mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

.field public mIconClickListener:Landroid/view/View$OnClickListener;

.field public final mIconLayoutBounds:Landroid/graphics/Rect;

.field public mIconLongClickListener:Landroid/view/View$OnLongClickListener;

.field public final mIconTouchSize:I

.field public mIdealNumIcons:I

.field public mIgnoreTaskbarIconCount:I

.field public final mIsRtl:Z

.field public final mItemMarginLeftRight:I

.field public final mItemPadding:I

.field public final mItemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

.field public final mLastIconViewLocation:[I

.field public mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field public mMaxNumIcons:I

.field public mMaxNumIconsLimitForTest:I

.field public mNextHotseatIndex:I

.field public mNextViewIndex:I

.field public mNumStaticViews:I

.field public mNumbersOfTaskbarIconsOverflowing:I

.field public mOngoingRecentIconAnimation:Landroid/animation/Animator;

.field public final mPinnedHitRectBuffer:I

.field public mPrevOverflowTasks:Ljava/util/Set;

.field public mPrevRecentTasks:Ljava/util/Set;

.field public final mQsb:Landroid/view/View;

.field public mShouldTryStartAlign:Z

.field public mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

.field public mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public final mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public final mTransientTaskbarMinWidth:F

.field public final mUnpinnedHitRectBuffer:I


# direct methods
.method public static synthetic $r8$lambda$1yfvGAQQ5gCjsE-XPE8LpIoIQ-E(I)[Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 660
    new-array p0, p0, [Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public static synthetic $r8$lambda$BkU8hymTacioWV-0Tnx1MBasNmA(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/quickstep/util/GroupTask;)Lcom/android/launcher3/taskbar/TaskWrapper;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$updateRecents$3(Lcom/android/quickstep/util/GroupTask;)Lcom/android/launcher3/taskbar/TaskWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FYq35E0IQUAp8MSg5tO5KB-kzCU(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 1

    .line 662
    instance-of v0, p0, Lcom/android/quickstep/util/SingleTask;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/android/quickstep/util/SplitTask;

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

.method public static synthetic $r8$lambda$QYwkjeDAbY3EXQlGRRvHV9RQiBg(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$setClickAndLongClickListenersForIcon$6(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RUzoLT81AZvCwlh6pkLSHbP-i9s(Lcom/android/launcher3/taskbar/TaskbarView;ILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/BitmapInfo;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$applyGroupTaskToBubbleTextView$5(ILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/BitmapInfo;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aQAonDIfgi5fVAd_ZdFcss7fKQA(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/ItemInfoWrapper;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$updateHotseatItems$2(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wArQ3hMho8zdcdSIb2Sl1NcyU-o(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$startGhostIconAnimation$4(Lcom/android/launcher3/BubbleTextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivityContext(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAllAppsButtonContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHotseatIconsContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIconTouchSize(Lcom/android/launcher3/taskbar/TaskbarView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsRtl(Lcom/android/launcher3/taskbar/TaskbarView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItemMarginLeftRight(Lcom/android/launcher3/taskbar/TaskbarView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNextViewIndex(Lcom/android/launcher3/taskbar/TaskbarView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPinnedHitRectBuffer(Lcom/android/launcher3/taskbar/TaskbarView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarDividerContainer(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarPinnedOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateGhostIcon(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarView;->createGhostIcon(Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateIconViewForItem(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->createIconViewForItem(Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mstartGhostIconAnimation(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/taskbar/TaskbarView;->startGhostIconAnimation(Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsTmpRect()Landroid/graphics/Rect;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 118
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 206
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 210
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 220
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x2

    .line 126
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFirstIconViewLocation:[I

    .line 127
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLastIconViewLocation:[I

    const/4 p3, 0x0

    .line 133
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 p3, -0x1

    .line 163
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIconsLimitForTest:I

    const/4 p3, 0x0

    .line 166
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 168
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    .line 171
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumbersOfTaskbarIconsOverflowing:I

    .line 182
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    .line 195
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    .line 196
    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    .line 202
    sget-object p4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevRecentTasks:Ljava/util/Set;

    .line 203
    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    .line 221
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 222
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTransientTaskbarBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 223
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    .line 225
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->getTaskbarUiState(I)Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    .line 227
    sget v2, Lcom/android/launcher3/R$dimen;->taskbar_unpinned_hit_rect_buffer:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mUnpinnedHitRectBuffer:I

    .line 229
    sget v2, Lcom/android/launcher3/R$dimen;->taskbar_pinned_hit_rect_buffer:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    .line 232
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setIsTaskbarViewShown(Z)V

    .line 233
    sget v1, Lcom/android/launcher3/R$dimen;->transient_taskbar_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    .line 236
    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getQsbWidgetFactory()Lcom/android/launcher3/qsb/QsbWidgetFactory;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/launcher3/qsb/QsbWidgetFactory;->createView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    .line 237
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V

    .line 239
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    .line 240
    sget v2, Lcom/android/launcher3/R$dimen;->taskbar_icon_spacing:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 242
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->getSize()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, p4}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    .line 243
    sget v3, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 245
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconTouchSize()F

    move-result v3

    invoke-static {v3, p4}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int v2, v3, v2

    .line 248
    div-int/2addr v2, p2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    .line 252
    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->create(Landroid/content/Context;I)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 255
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconPadding()F

    move-result p1

    invoke-static {p1, p4}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    const p2, 0x1010212

    .line 257
    invoke-static {p4, p2}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFolderLeaveBehindColor:I

    .line 261
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 263
    sget p2, Lcom/android/launcher3/R$layout;->taskbar_all_apps_button_container:I

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    .line 265
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 267
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    .line 266
    invoke-virtual {p2, v0}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->getAllAppsButtonTranslationXOffset(Z)I

    move-result p2

    .line 265
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    .line 269
    new-instance p2, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-direct {p2, p4, p0}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    .line 271
    sget p2, Lcom/android/launcher3/R$layout;->taskbar_divider_button_container:I

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    .line 274
    sget-object p2, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {p2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 275
    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->RECENTS:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-static {p2, p0, v3, p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->inflateIcon(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;Landroid/view/ViewGroup;II)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 277
    sget p3, Lcom/android/launcher3/R$id;->taskbar_overflow_view:I

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 280
    :cond_0
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 281
    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-static {p2, p0, v3, p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->inflateIcon(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;Landroid/view/ViewGroup;II)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    :cond_1
    return-void
.end method


# virtual methods
.method public final addStaticViews()I
    .locals 4

    .line 361
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 363
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 364
    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    xor-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 368
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 369
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 370
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final animateFromOverflowOnOverlay(Landroid/view/View;Lcom/android/quickstep/util/SingleTask;I)V
    .locals 2

    .line 1255
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-nez v0, :cond_0

    return-void

    .line 1259
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1260
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 1264
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarView$3;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/android/launcher3/taskbar/TaskbarView$3;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;ILcom/android/quickstep/util/SingleTask;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final animateToOverflowOnOverlay(Landroid/view/View;I)V
    .locals 3

    .line 1205
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-nez v0, :cond_0

    .line 1206
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    return-void

    .line 1210
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1211
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 1215
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1214
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->createGhostIcon(Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    .line 1219
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarView$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarView$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;ILcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V
    .locals 7

    .line 1353
    instance-of v0, p2, Lcom/android/quickstep/util/SingleTask;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/util/SingleTask;

    .line 1356
    const-string v1, "TaskbarView#applyGroupTaskToBubbleTextView"

    const-wide/16 v2, 0x1000

    invoke-static {v2, v3, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    .line 1358
    invoke-virtual {v0}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    .line 1361
    invoke-virtual {p2}, Lcom/android/quickstep/util/GroupTask;->getBitmapInfos()Ljava/util/List;

    move-result-object p2

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/icons/BitmapInfo;

    .line 1362
    sget-object v4, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/graphics/ThemeManager;

    .line 1364
    invoke-virtual {v4}, Lcom/android/launcher3/graphics/ThemeManager;->isIconThemeEnabled()Z

    move-result v5

    .line 1366
    invoke-virtual {v4}, Lcom/android/launcher3/graphics/ThemeManager;->getIconShapeData()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/icons/IconShape;

    .line 1367
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v5, v4}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;ILcom/android/launcher3/icons/IconShape;)V

    .line 1368
    invoke-virtual {p2, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    .line 1369
    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 1371
    iget-object p2, v1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p1, p0, p2, v1}, Lcom/android/launcher3/BubbleTextView;->applyIconAndLabel(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1372
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 1373
    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    :cond_0
    return-void
.end method

.method public applyHandoffSuggestionToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;)V
    .locals 0

    .line 1196
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->getItemInfoWithIcon()Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1198
    invoke-virtual {p1, p0}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    .line 1201
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public areIconsVisible()Z
    .locals 0

    .line 1857
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final calculateMaxNumIcons()I
    .locals 8

    .line 290
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getWidthPx()I

    move-result v1

    .line 292
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 294
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 295
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getBubbleBarMaxCollapsedWidthIfVisible()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int v4, v2, v3

    .line 301
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getBarEndOffset()I

    move-result v5

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v1, v4

    .line 303
    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v3, v5

    :cond_0
    add-int/2addr v2, v3

    if-eqz v4, :cond_1

    move v0, v5

    goto :goto_0

    .line 304
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getBarEndOffset()I

    move-result v0

    .line 302
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    .line 307
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    mul-int/lit8 v2, v0, 0x2

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v2, v3

    .line 311
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    mul-int/lit8 v0, v0, 0x4

    sub-int v0, v2, v0

    sub-int/2addr v1, v0

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v5

    .line 320
    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->canTransitionToTransientTaskbar()Z

    move-result v3

    .line 321
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 323
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v5, v4

    .line 322
    :cond_4
    invoke-virtual {v7, v5}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->getAllAppsButtonTranslationXOffset(Z)I

    move-result v3

    .line 321
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sub-int v3, v2, v3

    sub-int/2addr v1, v3

    add-int/2addr v0, v4

    .line 326
    invoke-static {v1, v2}, Ljava/lang/Math;->floorDiv(II)I

    move-result v1

    add-int/2addr v1, v0

    .line 328
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIconsLimitForTest:I

    if-lez p0, :cond_5

    goto :goto_2

    :cond_5
    move p0, v1

    .line 327
    :goto_2
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public canTransitionToTransientTaskbar()Z
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    .line 337
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getSupportsTransitionToTransientTaskbar()Z

    move-result p0

    return p0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1895
    instance-of p0, p1, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    return p0
.end method

.method public clearFolderLeaveBehind(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    const/4 p1, 0x0

    .line 1820
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 1821
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final createGhostIcon(Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;
    .locals 3

    .line 1293
    sget v0, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 1294
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1295
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V

    .line 1296
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 1297
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    .line 1298
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1296
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->measure(II)V

    const/4 p1, 0x0

    .line 1299
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-virtual {v0, p1, p1, v1, v1}, Landroid/widget/TextView;->layout(IIII)V

    .line 1300
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setX(F)V

    .line 1301
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setY(F)V

    .line 1302
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setScaleX(F)V

    .line 1303
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setScaleY(F)V

    .line 1305
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-object v0
.end method

.method public final createIconViewForItem(Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/BubbleTextView;
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(Lcom/android/launcher3/model/data/ItemInfo;I)Landroid/view/View;

    move-result-object p2

    .line 533
    instance-of v0, p2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 534
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 535
    invoke-virtual {v0, p1}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 539
    :cond_0
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {p1, v1, v1}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 541
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    .line 542
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1842
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1843
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawFolderLeaveBehindForIcon(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    .line 1814
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 1815
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1885
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 1890
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getAllAppsButtonContainer()Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;
    .locals 0

    .line 1757
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    return-object p0
.end method

.method public getAllAppsButtonTranslationXOffsetUsedForLayout()I
    .locals 0

    .line 1865
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    return p0
.end method

.method public final getExpectedAllAppsDividerIndex()I
    .locals 2

    .line 790
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 795
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    .line 792
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    .line 793
    :cond_0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    return p0

    :cond_1
    if-eqz v1, :cond_2

    .line 796
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    sub-int/2addr v0, p0

    return v0

    .line 797
    :cond_2
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 5

    .line 1954
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 1962
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1955
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1957
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    neg-int p0, p0

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Rect;->inset(II)V

    return-void

    .line 1962
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1963
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 1964
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v1

    .line 1966
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_3

    .line 1968
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v3}, Landroid/widget/TextView;->getRight()I

    move-result v3

    add-int/2addr v3, v0

    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    sub-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 1971
    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-eqz v4, :cond_1

    .line 1972
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/widget/TextView;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 1975
    :cond_1
    array-length v4, v1

    if-lez v4, :cond_2

    .line 1976
    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int v3, v0, v1

    .line 1977
    :cond_2
    iput v3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 1980
    :cond_3
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 1982
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-eqz v3, :cond_4

    .line 1983
    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 1985
    :cond_4
    array-length v3, v1

    if-lez v3, :cond_5

    .line 1986
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int v2, v0, v1

    .line 1987
    :cond_5
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 1992
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 1993
    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final getIconLayoutWidth()I
    .locals 1

    .line 1652
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getNumberOfVisibleIcons()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth(I)I

    move-result p0

    return p0
.end method

.method public final getIconLayoutWidth(I)I
    .locals 3

    .line 1659
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    mul-int/lit8 v1, v0, 0x2

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v1, v2

    mul-int/2addr v1, p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    .line 1670
    :cond_0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    sub-int/2addr v1, p0

    return v1
.end method

.method public getIconTouchSize()I
    .locals 0

    .line 411
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    return p0
.end method

.method public getIconViews()[Landroid/view/View;
    .locals 10

    .line 1695
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    .line 1696
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 1698
    new-array p0, v2, [Landroid/view/View;

    return-object p0

    .line 1700
    :cond_0
    new-array v1, v1, [Landroid/view/View;

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_5

    .line 1703
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    if-ne v5, v6, :cond_1

    goto :goto_3

    .line 1704
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 1705
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    .line 1706
    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, -0x1

    :goto_1
    if-ltz v6, :cond_4

    add-int/lit8 v7, v4, 0x1

    .line 1708
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    aput-object v8, v1, v4

    add-int/lit8 v6, v6, -0x1

    move v4, v7

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    add-int/lit8 v8, v4, 0x1

    .line 1712
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v1, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v8

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 1717
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    move v4, v5

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final getIgnoreCountForTaskbarIcons(II)I
    .locals 3

    .line 805
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 812
    :cond_0
    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 816
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    sub-int/2addr p1, p0

    .line 817
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 814
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getIgnoreTaskbarIconCount()I
    .locals 0

    .line 176
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    return p0
.end method

.method public final getItemInfoListForPinnedIconsContainer(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 735
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 738
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaxNumIconViews()I
    .locals 0

    .line 1746
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    return p0
.end method

.method public getNumOfVisibleIconsInPinnedSection()I
    .locals 6

    .line 1724
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    move-object p0, v0

    .line 1727
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    .line 1730
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1731
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 1734
    :cond_1
    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v4, :cond_2

    instance-of v3, v3, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v3, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final getNumberOfVisibleIcons()I
    .locals 3

    .line 1680
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v0

    .line 1681
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->hasHiddenChild()Z

    move-result v1

    sub-int/2addr v0, v1

    .line 1682
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1683
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 1684
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    .line 1687
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getPinIndex(I)I
    .locals 2

    .line 1942
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    .line 1943
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->getPinIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1944
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    .line 1945
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->getPinIndex(I)I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    .line 1948
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->getPinIndex(I)I

    move-result p0

    return p0
.end method

.method public getQsb()Landroid/view/View;
    .locals 0

    .line 1807
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    return-object p0
.end method

.method public final getTaskBarIconsEndForBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F
    .locals 2

    .line 1873
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 1874
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    .line 1875
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getBarEndOffset()I

    move-result v0

    if-eqz p1, :cond_0

    .line 1877
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    return p0

    .line 1879
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public getTaskbarDividerViewContainer()Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;
    .locals 0

    .line 1765
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    return-object p0
.end method

.method public getTaskbarHotseatIconsContainer()Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
    .locals 0

    .line 1792
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    return-object p0
.end method

.method public getTaskbarIconsActualBounds()Landroid/graphics/Rect;
    .locals 6

    .line 1592
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    .line 1593
    array-length v1, v0

    if-nez v1, :cond_0

    .line 1594
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1596
    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFirstIconViewLocation:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1597
    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLastIconViewLocation:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1599
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFirstIconViewLocation:[I

    aget v4, v2, v1

    aget v2, v2, v3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLastIconViewLocation:[I

    aget v1, v5, v1

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v1, p0

    aget v3, v5, v3

    add-int/2addr v3, p0

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 1

    .line 1781
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    .line 1782
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p0

    return-object p0

    .line 1784
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0
.end method

.method public getTaskbarRecentsOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 0

    .line 1773
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0
.end method

.method public getTotalNumberOfIcons()I
    .locals 6

    .line 1632
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ltz v0, :cond_1

    .line 1633
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    add-int/lit8 v2, v2, 0x1

    .line 1635
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1639
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    .line 1642
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline()Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 1646
    :cond_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getTransientTaskbarIconLayoutBounds()Landroid/graphics/Rect;
    .locals 1

    .line 1617
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;
    .locals 2

    .line 1622
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1623
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 1624
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public getTranslationXForBubbleBarPosition(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F
    .locals 1

    .line 1426
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->isBubbleBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1428
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1432
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;

    move-result-object v0

    .line 1434
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskBarIconsEndForBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result p0

    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final inflate(I)Landroid/view/View;
    .locals 2

    .line 1847
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
    .locals 2

    .line 416
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$string;->taskbar_a11y_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 417
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 418
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconClickListener:Landroid/view/View$OnClickListener;

    .line 419
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 421
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->setUpCallbacks(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    .line 422
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v0, :cond_0

    .line 423
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 424
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getRecentsOverflowOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 426
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getRecentsOverflowOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    .line 425
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 427
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    .line 430
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_1

    .line 431
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setUpCallbacks(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    .line 434
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz p1, :cond_2

    .line 435
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 436
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getPinnedOverflowOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 435
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 438
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getPinnedOverflowOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v0

    .line 437
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 439
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    .line 442
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->calculateMaxNumIcons()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    .line 444
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarView$1;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {p1, p0, v0, p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/content/Context;Landroid/view/ViewGroup;I)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    return-void
.end method

.method public isDividerForRecents()Z
    .locals 0

    .line 1800
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    return p0
.end method

.method public isEventOverAnyItem(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1581
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 1582
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    .line 1583
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNextViewInSection(Ljava/lang/Class;)Z
    .locals 2

    .line 1333
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 1334
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOverflowViewShowing()Z
    .locals 1

    .line 979
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    .line 980
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isOverflowViewShowing()Z

    move-result p0

    return p0

    .line 982
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isPointOnOverflowIcon([F)Z
    .locals 3

    .line 1998
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2002
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 2003
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 2005
    aget p0, p1, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public isRecentsOverflowViewFirstItemHiddenForAnimation()Z
    .locals 0

    .line 1249
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz p0, :cond_0

    .line 1250
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->isFirstItemHiddenForAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTaskbarInMinimalState()Z
    .locals 1

    .line 746
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$applyGroupTaskToBubbleTextView$5(ILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/BitmapInfo;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 0

    .line 1368
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p3, p0, p1, p2}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$setClickAndLongClickListenersForIcon$6(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x2002

    .line 1390
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1391
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    instance-of p2, p1, Lcom/android/launcher3/BubbleTextView;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p2, :cond_1

    .line 1393
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showPopupMenuForIcon(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$startGhostIconAnimation$4(Lcom/android/launcher3/BubbleTextView;Ljava/lang/Runnable;)V
    .locals 1

    .line 1321
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 1323
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p1, 0x0

    .line 1325
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    return-void
.end method

.method public final synthetic lambda$updateHotseatItems$2(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/ItemInfoWrapper;
    .locals 1

    .line 851
    new-instance v0, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)V

    return-object v0
.end method

.method public final synthetic lambda$updateRecents$3(Lcom/android/quickstep/util/GroupTask;)Lcom/android/launcher3/taskbar/TaskWrapper;
    .locals 1

    .line 1052
    new-instance v0, Lcom/android/launcher3/taskbar/TaskWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskWrapper;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/SingleTask;)V

    return-object v0
.end method

.method public limitMaxNumIconViewsForTest(I)V
    .locals 0

    .line 1750
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIconsLimitForTest:I

    return-void
.end method

.method public mapOverItems(Landroid/view/ViewGroup;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 5

    .line 1338
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1340
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1341
    instance-of v3, v2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 1342
    invoke-virtual {p0, v3, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->mapOverItems(Landroid/view/ViewGroup;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    .line 1344
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p2, v3, v2}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final maybeAddPinOverflowView()V
    .locals 2

    .line 986
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 989
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 990
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 994
    :cond_1
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    .line 995
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 387
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 388
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/BaseContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 1

    .line 1415
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-ne v0, p1, :cond_0

    return-void

    .line 1416
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 1417
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 393
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 394
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    .line 400
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 402
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 403
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbHeight()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1828
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 1829
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    .line 1830
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1831
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 1832
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 1833
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    int-to-float v1, v1

    .line 1831
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1834
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->getFolderBackground()Lcom/android/launcher3/folder/PreviewBackground;

    move-result-object v0

    .line 1835
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFolderLeaveBehindColor:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V

    .line 1836
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1439
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth()I

    move-result p1

    .line 1440
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    .line 1441
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 1442
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getBarEndOffset()I

    move-result v2

    add-int/2addr p2, p4

    add-int/2addr p2, p1

    .line 1443
    div-int/lit8 p2, p2, 0x2

    .line 1445
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    if-eqz v3, :cond_5

    .line 1447
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getInlineNavButtonsEndSpacingPx()I

    move-result v3

    .line 1448
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->isBubbleBarEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1450
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1451
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskBarIconsEndForBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result p2

    float-to-int p2, p2

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    sub-int v3, p4, v3

    goto :goto_0

    :cond_1
    add-int/2addr v3, p1

    :goto_0
    if-eqz v0, :cond_2

    sub-int v4, v3, p1

    if-le v2, v4, :cond_4

    goto :goto_1

    :cond_2
    sub-int v4, p4, v2

    if-le v3, v4, :cond_4

    :goto_1
    if-eqz v0, :cond_3

    sub-int v3, p2, p1

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_3
    sub-int v2, p4, v2

    sub-int/2addr v2, p2

    :goto_2
    add-int/2addr p2, v2

    goto :goto_3

    :cond_4
    move p2, v3

    .line 1473
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1474
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 1475
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v2

    sub-int v3, p2, p1

    .line 1482
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    if-gt v3, v4, :cond_7

    .line 1483
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    if-gt v3, p2, :cond_7

    if-nez v0, :cond_6

    .line 1487
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_4

    .line 1489
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int p2, p4, p1

    .line 1494
    :cond_7
    :goto_4
    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1497
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    .line 1498
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int p4, p5, p3

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, p3

    .line 1499
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_8

    .line 1506
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    add-int/2addr p2, p1

    .line 1509
    :cond_8
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->onPreLayoutChildren()V

    .line 1511
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    :goto_5
    if-lez p1, :cond_f

    add-int/lit8 p3, p1, -0x1

    .line 1513
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 1514
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 v2, 0x8

    if-ne p4, v2, :cond_9

    goto/16 :goto_9

    .line 1517
    :cond_9
    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    if-ne p3, p4, :cond_b

    .line 1524
    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    if-eqz v0, :cond_a

    add-int/2addr p4, p2

    .line 1522
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result v2

    add-int/2addr v2, p4

    goto :goto_6

    :cond_a
    sub-int v2, p2, p4

    .line 1525
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result p4

    sub-int p4, v2, p4

    .line 1527
    :goto_6
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbHeight()I

    move-result v3

    sub-int v3, p5, v3

    div-int/lit8 v3, v3, 0x2

    .line 1528
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbHeight()I

    move-result v4

    add-int/2addr v4, v3

    .line 1529
    invoke-virtual {p3, p4, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_9

    .line 1530
    :cond_b
    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    if-ne p3, p4, :cond_c

    .line 1531
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p2, v2

    .line 1532
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->getSpaceNeeded()I

    move-result p4

    sub-int p4, p2, p4

    .line 1533
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p4, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 1534
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    :goto_7
    sub-int/2addr p4, p2

    :goto_8
    move p2, p4

    goto :goto_9

    .line 1535
    :cond_c
    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne p3, p4, :cond_d

    .line 1536
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    add-int/2addr p2, v2

    .line 1537
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;->getSpaceNeeded()I

    move-result p4

    sub-int p4, p2, p4

    .line 1538
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p4, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 1539
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    add-int/2addr p4, p2

    goto :goto_8

    .line 1540
    :cond_d
    instance-of p4, p3, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz p4, :cond_e

    move-object p4, p3

    check-cast p4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 1541
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p2, v2

    .line 1542
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getSpaceNeeded()I

    move-result p4

    sub-int p4, p2, p4

    .line 1543
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p4, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 1544
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_7

    .line 1546
    :cond_e
    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p2, p4

    .line 1547
    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int p4, p2, p4

    .line 1548
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p4, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 1549
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_7

    :goto_9
    add-int/lit8 p1, p1, -0x1

    goto/16 :goto_5

    .line 1553
    :cond_f
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_10

    .line 1561
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 1564
    :cond_10
    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget p3, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    cmpg-float p2, p2, p3

    if-gez p2, :cond_11

    .line 1565
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    .line 1566
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    float-to-int p2, p2

    div-int/lit8 p2, p2, 0x2

    .line 1567
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    add-int p4, p1, p2

    iput p4, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    .line 1568
    iput p1, p3, Landroid/graphics/Rect;->left:I

    .line 1571
    :cond_11
    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 1572
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->notifyIconLayoutBoundsChanged()V

    :cond_12
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    .line 1608
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    .line 1609
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setIsTaskbarViewShown(Z)V

    return-void
.end method

.method public rearrangeItemsForDrag()V
    .locals 5

    .line 549
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    .line 550
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->rearrangeItemsForDrag()V

    return-void

    .line 554
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getNumOfVisibleIconsInPinnedSection()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 555
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    .line 559
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getNumOfVisibleIconsInPinnedSection()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 560
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_5

    .line 561
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 562
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 567
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    .line 570
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 571
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    if-nez v4, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v2, :cond_a

    .line 578
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_a

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 579
    new-instance v3, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v3, v1, v4}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->prependItem(Lcom/android/launcher3/taskbar/TaskbarOverflowItem;)V

    .line 580
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    return-void

    .line 583
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 584
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 587
    :cond_6
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->removeFirstVisibleItem()Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    .line 593
    :cond_7
    instance-of v3, v1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    if-eqz v3, :cond_8

    check-cast v1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    .line 594
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    goto :goto_2

    .line 601
    :cond_9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 602
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->createIconViewForItem(Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/BubbleTextView;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 604
    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public releaseDropSlot()V
    .locals 1

    .line 1921
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    .line 1922
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->releaseDropSlot()V

    .line 1923
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->onDragStateChanged()V

    return-void

    .line 1926
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->releaseDropSlot()V

    return-void
.end method

.method public final removeAndRecycle(Landroid/view/View;)V
    .locals 0

    .line 622
    invoke-virtual {p0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final removeAndRecycle(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 626
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 627
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 629
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v0, :cond_0

    .line 630
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/util/ViewCache;->recycleView(ILandroid/view/View;)V

    .line 632
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public removeDraggedView()V
    .locals 1

    .line 1931
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    .line 1932
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->removeDraggedView()V

    return-void

    .line 1936
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->removeDraggedView()V

    return-void
.end method

.method public reserveDropSlotForDragLocation(I)V
    .locals 0

    .line 1900
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->reserveDropSlotForDragLocation(I)V

    return-void
.end method

.method public setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 1

    .line 1380
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1381
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1389
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setHoverListenerForIcon(Landroid/view/View;)V
    .locals 2

    .line 1405
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v1, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1409
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnHoverListener(Landroid/view/View;)Landroid/view/View$OnHoverListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 1410
    sget p0, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 378
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 379
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz v0, :cond_1

    .line 380
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-eqz p0, :cond_1

    .line 381
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->notifyVisibilityChanged()V

    :cond_1
    return-void
.end method

.method public final startGhostIconAnimation(Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 6

    .line 1311
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    .line 1312
    new-array v1, v1, [Landroid/animation/Animator;

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    .line 1313
    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, v1, v5

    sget-object p2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    .line 1314
    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, v1, v3

    const/4 p2, 0x2

    aput-object p4, v1, p2

    .line 1312
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p2, 0x1f4

    .line 1317
    invoke-virtual {v0, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1318
    sget-object p2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1320
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, p1, p5}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;Ljava/lang/Runnable;)V

    invoke-static {p2}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1328
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    .line 1329
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final updateAllAppsDivider()V
    .locals 3

    .line 768
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getExpectedAllAppsDividerIndex()I

    move-result v0

    .line 769
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v1, v2, :cond_1

    .line 771
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 772
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    .line 776
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-nez v1, :cond_3

    .line 777
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    add-int/lit8 v2, v2, 0x1

    if-lt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 778
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    .line 779
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_5

    .line 783
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    .line 785
    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    .line 783
    :cond_4
    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 2023
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    .line 2024
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0

    .line 2026
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final updateHandoffSuggestions(Ljava/util/List;)V
    .locals 5

    .line 1171
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1172
    :goto_0
    const-class p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1173
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 1174
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1175
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1176
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto :goto_0

    .line 1178
    :cond_0
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_0

    .line 1182
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    .line 1183
    sget v1, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v1

    .line 1184
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v2, v3, v3}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(II)V

    .line 1185
    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1186
    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1187
    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->applyHandoffSuggestionToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;)V

    .line 1188
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final updateHotseatItems([Lcom/android/launcher3/model/data/ItemInfo;Z)V
    .locals 24

    move-object/from16 v0, p0

    .line 821
    const-string v1, "TaskbarView#updateHotseatItems"

    const-wide/16 v2, 0x1000

    invoke-static {v2, v3, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    .line 823
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 824
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v1

    move-object/from16 v4, p1

    .line 825
    array-length v5, v4

    .line 826
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    if-le v5, v1, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    .line 835
    :goto_0
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v9, :cond_1

    move v9, v8

    goto :goto_1

    .line 838
    :cond_1
    iget v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    :goto_1
    iput v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    if-eqz v6, :cond_7

    sub-int/2addr v1, v7

    .line 842
    iget-boolean v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v9, :cond_2

    sub-int v10, v5, v1

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    if-eqz v9, :cond_3

    move v1, v5

    :cond_3
    if-eqz v9, :cond_4

    move v11, v8

    goto :goto_3

    :cond_4
    move v11, v1

    :goto_3
    if-eqz v9, :cond_5

    move v5, v10

    .line 847
    :cond_5
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v11, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    .line 849
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 850
    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda6;

    invoke-direct {v11, v0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-interface {v5, v11}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    .line 851
    invoke-interface {v5}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v5

    .line 849
    invoke-virtual {v9, v5}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setItems(Ljava/util/List;)V

    .line 852
    iget-boolean v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v5, :cond_6

    .line 853
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->maybeAddPinOverflowView()V

    :cond_6
    move v5, v1

    goto :goto_4

    .line 855
    :cond_7
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 856
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 857
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarPinnedOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->clearItems()V

    :cond_8
    move v10, v8

    .line 862
    :goto_4
    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    sub-int v9, v5, v1

    if-ltz v9, :cond_9

    sub-int/2addr v5, v1

    .line 866
    :cond_9
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v8

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-class v9, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 871
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result v10

    const/16 v11, 0xa

    if-eqz v10, :cond_a

    .line 872
    sget v10, Lcom/android/launcher3/R$layout;->taskbar_predicted_app_icon:I

    :goto_6
    move v12, v8

    goto :goto_8

    .line 873
    :cond_a
    instance-of v10, v5, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v10, :cond_c

    move-object v10, v5

    check-cast v10, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 874
    iget v10, v10, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v10, v11, :cond_b

    .line 875
    sget v10, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    goto :goto_7

    .line 876
    :cond_b
    sget v10, Lcom/android/launcher3/R$layout;->folder_icon:I

    :goto_7
    move v12, v7

    goto :goto_8

    .line 879
    :cond_c
    sget v10, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    goto :goto_6

    .line 883
    :goto_8
    invoke-virtual {v0, v9}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 884
    iget v13, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 887
    invoke-virtual {v13}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v14

    if-ne v14, v10, :cond_d

    if-eqz v12, :cond_f

    .line 888
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v5, :cond_f

    .line 892
    :cond_d
    invoke-virtual {v0, v13}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    :cond_f
    if-nez p2, :cond_10

    if-eqz v13, :cond_10

    .line 901
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/android/launcher3/model/data/TaskItemInfo;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 903
    invoke-virtual {v13, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 904
    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    .line 905
    iput v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto :goto_5

    :cond_10
    if-nez v13, :cond_15

    if-eqz v12, :cond_13

    .line 911
    move-object v9, v5

    check-cast v9, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 912
    iget v12, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v13, 0x2

    if-eq v12, v13, :cond_12

    if-ne v12, v11, :cond_11

    .line 920
    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast v9, Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 v12, 0x5

    invoke-static {v10, v11, v0, v9, v12}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v9

    .line 923
    invoke-virtual {v9}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object v10

    .line 924
    invoke-virtual {v10, v8}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    goto :goto_9

    .line 927
    :cond_11
    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    .line 928
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected item type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 914
    :cond_12
    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast v9, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v10, v11, v0, v9}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v9

    .line 917
    invoke-virtual {v9, v8}, Lcom/android/launcher3/folder/FolderIcon;->setTextVisible(Z)V

    :goto_9
    move-object v13, v9

    goto :goto_a

    .line 932
    :cond_13
    invoke-virtual {v0, v10}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v9

    goto :goto_9

    .line 934
    :goto_a
    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v9, v10, v10}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(II)V

    .line 935
    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v13, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 936
    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v13, v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    :goto_b
    move-object v15, v13

    goto :goto_c

    .line 937
    :cond_15
    instance-of v9, v13, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v9, :cond_14

    move-object v9, v13

    check-cast v9, Lcom/android/launcher3/folder/FolderIcon;

    .line 938
    invoke-virtual {v9, v8}, Lcom/android/launcher3/folder/FolderIcon;->onItemsChanged(Z)V

    .line 939
    invoke-virtual {v9}, Lcom/android/launcher3/folder/FolderIcon;->getFolder()Lcom/android/launcher3/folder/Folder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/folder/Folder;->reapplyItemInfo()V

    goto :goto_b

    .line 942
    :goto_c
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    if-eqz v10, :cond_16

    check-cast v9, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    .line 943
    new-instance v14, Lcom/android/launcher3/celllayout/CellInfo;

    iget v10, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v11, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v12, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v13, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-wide/from16 v22, v2

    iget v2, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-direct/range {v14 .. v21}, Lcom/android/launcher3/celllayout/CellInfo;-><init>(Landroid/view/View;IIIIII)V

    iput-object v14, v9, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;->bindInfo:Lcom/android/launcher3/celllayout/CellInfo;

    goto :goto_d

    :cond_16
    move-wide/from16 v22, v2

    .line 950
    :goto_d
    instance-of v2, v15, Lcom/android/launcher3/BubbleTextView;

    if-eqz v2, :cond_18

    move-object v2, v15

    check-cast v2, Lcom/android/launcher3/BubbleTextView;

    instance-of v3, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_18

    .line 951
    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 952
    instance-of v3, v2, Lcom/android/launcher3/views/PredictedAppIcon;

    if-eqz v3, :cond_17

    check-cast v2, Lcom/android/launcher3/views/PredictedAppIcon;

    .line 953
    invoke-virtual {v2, v5, v4}, Lcom/android/launcher3/views/PredictedAppIcon;->applyFromWorkspaceItemWithAnimation(Lcom/android/launcher3/model/data/WorkspaceItemInfo;I)Z

    move-result v2

    if-eqz v2, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 957
    :cond_17
    invoke-virtual {v2, v5}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 960
    :cond_18
    :goto_e
    invoke-virtual {v0, v15}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    .line 961
    invoke-virtual {v0, v15}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    .line 963
    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    .line 964
    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    move-wide/from16 v2, v22

    goto/16 :goto_5

    :cond_19
    move-wide/from16 v22, v2

    .line 967
    :goto_f
    invoke-virtual {v0, v9}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 968
    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_f

    :cond_1a
    if-eqz v6, :cond_1b

    .line 971
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-nez v1, :cond_1b

    .line 972
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->maybeAddPinOverflowView()V

    .line 974
    :cond_1b
    invoke-static/range {v22 .. v23}, Landroid/os/Trace;->traceEnd(J)V

    return-void
.end method

.method public updateItems([Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Ljava/util/List;Z)V
    .locals 5

    .line 653
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 655
    :cond_0
    const-string v0, "TaskbarView#updateItems"

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    .line 658
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;-><init>()V

    .line 659
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda3;-><init>()V

    .line 660
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/launcher3/model/data/ItemInfo;

    .line 661
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda4;-><init>()V

    .line 662
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 663
    invoke-interface {p2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p2

    .line 665
    array-length v0, p1

    .line 666
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x2

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    sub-int/2addr v0, v3

    const/4 v3, 0x0

    .line 665
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumbersOfTaskbarIconsOverflowing:I

    .line 669
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    if-nez v0, :cond_1

    .line 670
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->addStaticViews()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    .line 674
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    :goto_0
    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 675
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-nez v0, :cond_3

    .line 676
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 679
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    array-length v3, p1

    invoke-virtual {p0, v0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getIgnoreCountForTaskbarIcons(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    .line 684
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v0, p1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 686
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v3

    .line 684
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    .line 687
    :cond_4
    array-length v0, p1

    .line 690
    :goto_1
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_5

    .line 691
    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHandoffSuggestions(Ljava/util/List;)V

    .line 692
    invoke-interface {p2}, Ljava/util/List;->reversed()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->updateRecents(Ljava/util/List;I)V

    goto :goto_2

    .line 693
    :cond_5
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-nez v3, :cond_6

    .line 694
    invoke-virtual {p0, p1, p4}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHotseatItems([Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_2

    .line 699
    :cond_6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->getItemInfoListForPinnedIconsContainer(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 698
    invoke-virtual {v3, v4, p4}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateIcons(Ljava/util/List;Z)V

    .line 705
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->updateRecentsDivider(Z)V

    .line 706
    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v3, v4, :cond_7

    .line 707
    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 711
    :cond_7
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-nez v4, :cond_8

    .line 712
    invoke-virtual {p0, p1, p4}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHotseatItems([Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    .line 713
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v3, :cond_9

    .line 717
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getItemInfoListForPinnedIconsContainer(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 716
    invoke-virtual {v3, p1, p4}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateIcons(Ljava/util/List;Z)V

    goto :goto_3

    .line 720
    :cond_9
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->updateRecents(Ljava/util/List;I)V

    .line 721
    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHandoffSuggestions(Ljava/util/List;)V

    .line 725
    :goto_3
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-nez p1, :cond_a

    .line 726
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->updateAllAppsDivider()V

    .line 729
    :cond_a
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isTaskbarInMinimalState()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->updateTaskbarMinimalState(Z)V

    .line 730
    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    return-void
.end method

.method public updateMaxNumIcons()Z
    .locals 2

    .line 346
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    .line 347
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->calculateMaxNumIcons()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    if-eq v0, v1, :cond_1

    .line 348
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    if-gt p0, v0, :cond_0

    if-le p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public updatePinningPopupEventHandlers()V
    .locals 4

    .line 610
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 611
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getSupportsPinningPopup()Z

    move-result v0

    .line 612
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 614
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 613
    :goto_0
    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;->setUpCallbacks(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 618
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getTaskbarTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v2

    .line 617
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final updateRecents(Ljava/util/List;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 999
    const-string v2, "TaskbarView#updateRecents"

    const-wide/16 v3, 0x1000

    invoke-static {v3, v4, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    .line 1000
    sget-object v2, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {v2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1001
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1002
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    if-eqz v2, :cond_5

    .line 1006
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v2, :cond_5

    .line 1010
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int v2, p2, v2

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    .line 1011
    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    sub-int/2addr v2, v7

    if-lez v2, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    if-eqz v7, :cond_3

    .line 1016
    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-nez v8, :cond_3

    .line 1017
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1022
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v6

    .line 1026
    :goto_2
    iget v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/2addr v9, v5

    iput v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    .line 1027
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    .line 1028
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 1030
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->clearItems()V

    move v8, v5

    goto :goto_3

    :cond_4
    move v8, v6

    goto :goto_3

    .line 1032
    :cond_5
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 1035
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 1036
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->clearItems()V

    :cond_6
    move v2, v6

    move v7, v2

    move v8, v7

    :goto_3
    if-eqz v7, :cond_7

    add-int/2addr v2, v5

    .line 1042
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v6

    :goto_4
    if-eqz v7, :cond_b

    .line 1044
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v9, :cond_b

    .line 1045
    iget-boolean v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    goto :goto_5

    :cond_8
    move v9, v6

    .line 1046
    :goto_5
    iget-boolean v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_6

    :cond_9
    move v10, v2

    .line 1047
    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    .line 1048
    invoke-interface {v1, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1049
    iget-boolean v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v9, :cond_a

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1050
    :cond_a
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 1051
    invoke-interface {v11}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda5;

    invoke-direct {v12, v0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-interface {v10, v12}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v10

    .line 1052
    invoke-interface {v10}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v10

    .line 1050
    invoke-virtual {v9, v10}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setItems(Ljava/util/List;)V

    .line 1053
    new-instance v9, Landroid/util/ArraySet;

    invoke-direct {v9, v11}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    .line 1055
    :cond_b
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1059
    :goto_7
    new-instance v10, Landroid/util/ArraySet;

    invoke-direct {v10, v1}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    .line 1060
    iget-boolean v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v11, :cond_c

    move v12, v6

    goto :goto_8

    :cond_c
    move v12, v2

    :goto_8
    if-eqz v11, :cond_d

    .line 1062
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v2

    goto :goto_9

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    .line 1063
    :goto_9
    invoke-interface {v1, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-class v11, Lcom/android/quickstep/util/GroupTask;

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    .line 1064
    const-string v12, "TaskbarView#updateRecents.task"

    invoke-static {v3, v4, v12}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    .line 1068
    instance-of v12, v2, Lcom/android/quickstep/util/SingleTask;

    if-nez v12, :cond_f

    .line 1069
    iget-object v13, v2, Lcom/android/quickstep/util/GroupTask;->taskViewType:Lcom/android/quickstep/views/TaskViewType;

    sget-object v14, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne v13, v14, :cond_e

    const/4 v13, -0x1

    goto :goto_b

    .line 1072
    :cond_e
    sget v13, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    :goto_b
    move v14, v5

    goto :goto_c

    .line 1076
    :cond_f
    sget v13, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    move v14, v6

    .line 1083
    :goto_c
    iget-boolean v15, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v15, :cond_10

    iget-object v15, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevRecentTasks:Ljava/util/Set;

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    :cond_10
    iget-object v15, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    .line 1084
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    move v15, v5

    goto :goto_d

    :cond_11
    move v15, v6

    :goto_d
    if-eqz v15, :cond_15

    .line 1085
    invoke-virtual {v0, v11}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v16, :cond_15

    move-wide/from16 v16, v3

    .line 1086
    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1087
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    move/from16 v18, v5

    .line 1090
    invoke-virtual {v3}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v5

    if-ne v5, v13, :cond_13

    if-eqz v14, :cond_12

    if-eq v4, v2, :cond_12

    instance-of v5, v4, Lcom/android/quickstep/util/SplitTask;

    if-eqz v5, :cond_13

    .line 1093
    :cond_12
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 1094
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 1095
    :cond_13
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 1096
    invoke-virtual {v0, v3, v8}, Lcom/android/launcher3/taskbar/TaskbarView;->animateToOverflowOnOverlay(Landroid/view/View;I)V

    move v8, v6

    .line 1099
    :cond_14
    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    move-wide/from16 v3, v16

    move/from16 v5, v18

    goto :goto_d

    :cond_15
    move-wide/from16 v16, v3

    move/from16 v18, v5

    const/4 v3, 0x0

    :cond_16
    if-eqz v3, :cond_17

    .line 1107
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/quickstep/util/GroupTask;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 1108
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1109
    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 1110
    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    :goto_e
    move-wide/from16 v3, v16

    move/from16 v5, v18

    goto/16 :goto_a

    :cond_17
    if-nez v3, :cond_1a

    if-eqz v12, :cond_18

    .line 1117
    invoke-virtual {v0, v13}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v3

    goto :goto_f

    .line 1118
    :cond_18
    instance-of v4, v2, Lcom/android/quickstep/util/SplitTask;

    if-eqz v4, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/util/SplitTask;

    .line 1119
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1120
    invoke-virtual {v3}, Lcom/android/quickstep/util/SplitTask;->toAppPairInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v3

    const/4 v5, 0x5

    .line 1119
    invoke-static {v13, v4, v0, v3, v5}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v3

    .line 1121
    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    .line 1122
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1124
    :cond_19
    :goto_f
    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v4, v5, v5}, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;-><init>(II)V

    .line 1125
    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1126
    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v3, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1127
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_10

    .line 1130
    :cond_1a
    instance-of v4, v3, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    instance-of v5, v2, Lcom/android/quickstep/util/SplitTask;

    if-eqz v5, :cond_1b

    move-object v5, v2

    check-cast v5, Lcom/android/quickstep/util/SplitTask;

    .line 1131
    invoke-virtual {v5}, Lcom/android/quickstep/util/SplitTask;->toAppPairInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateInfo(Lcom/android/launcher3/model/data/AppPairInfo;)V

    :cond_1b
    move v4, v6

    .line 1134
    :goto_10
    instance-of v5, v3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_1d

    move-object v5, v3

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_1c

    .line 1136
    move-object v4, v2

    check-cast v4, Lcom/android/quickstep/util/SingleTask;

    invoke-virtual {v0, v3, v4, v8}, Lcom/android/launcher3/taskbar/TaskbarView;->animateFromOverflowOnOverlay(Landroid/view/View;Lcom/android/quickstep/util/SingleTask;I)V

    move v8, v6

    .line 1140
    :cond_1c
    invoke-virtual {v0, v5, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V

    .line 1142
    :cond_1d
    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    .line 1143
    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    .line 1144
    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 1145
    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    goto :goto_e

    :cond_1e
    move-wide/from16 v16, v3

    move/from16 v18, v5

    .line 1148
    :goto_11
    invoke-virtual {v0, v11}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 1149
    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1150
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    .line 1151
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_1f

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 1152
    invoke-virtual {v0, v1, v8}, Lcom/android/launcher3/taskbar/TaskbarView;->animateToOverflowOnOverlay(Landroid/view/View;I)V

    .line 1153
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    move v8, v2

    .line 1155
    :cond_1f
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_11

    .line 1158
    :cond_20
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v1, :cond_22

    if-eqz v7, :cond_22

    .line 1159
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1160
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 1162
    :cond_21
    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 1165
    :cond_22
    iput-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevRecentTasks:Ljava/util/Set;

    .line 1166
    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    .line 1167
    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    return-void
.end method

.method public final updateRecentsDivider(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 750
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    .line 751
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    .line 754
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v0, v1, :cond_0

    .line 755
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    .line 757
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 759
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 760
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 761
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    .line 762
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    :cond_2
    return-void
.end method
