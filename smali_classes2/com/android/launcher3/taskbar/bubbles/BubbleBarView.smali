.class public Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;
.super Landroid/widget/FrameLayout;
.source "BubbleBarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;
    }
.end annotation


# static fields
.field public static final BUBBLE_DRAG_ALPHA:Landroid/util/FloatProperty;


# instance fields
.field public mAlphaDuringDrag:F

.field public mBackgroundMargin:F

.field public mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

.field public final mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

.field public final mBubbleBarBounds:Landroid/graphics/Rect;

.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mBubbleBarLocationAnimator:Landroid/animation/Animator;

.field public mBubbleBarPadding:F

.field public final mBubbleElevation:F

.field public mBubbleOffsetY:F

.field public mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

.field public final mCutoutPadding:I

.field public final mDefaultMargin:I

.field public mDismissAnimator:Landroid/animation/ValueAnimator;

.field public mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public final mDragElevation:F

.field public mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public mDragging:Z

.field public mExpandedBarIconsSpacing:F

.field public final mIconOverlapAmount:F

.field public mIconScale:F

.field public mIconSize:F

.field public mIsBarExpanded:Z

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public final mPointerSize:I

.field public mPreviousLayoutDirection:I

.field public mRelativePivotX:F

.field public mRelativePivotY:F

.field public mReorderRunnable:Ljava/lang/Runnable;

.field public mScalePaddingAnimator:Landroid/animation/ValueAnimator;

.field public mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mUpdateSelectedBubbleAfterCollapse:Ljava/util/function/Consumer;

.field public mWidthAnimator:Landroid/animation/ValueAnimator;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$5YVAbvN39fI-wPg54P5T0C33FuQ(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;FFFF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$animateBubbleBarDimensions$0(FFFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$A5FboLhv8g4BtfxvtG7HQ9eQf6U(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onExpandedChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$HUTGerg82L_hWtdTulWjWcoW17Q(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$reorder$5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NggfZLlRttJ6DK19vt0CfLQ_CUc(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$updateArrowForSelected$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QxGwgxaxDpkPCmdl0rDB8ivvwPs(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;ZFFZFFZFFZFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p13}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$animateBubbleBarDimensions$1(ZFFZFFZFFZFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h41yn3aV50oTDlJesUbZB03K4wM(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$createExpansionAnimator$8(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kU6kOH_xkG2We3rm_W46xpQ8j8o(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$animateToBubbleBarLocation$2(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q1QHuAyrQMRRBbEkcSv2n5hKLIU(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$createExpansionAnimator$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$ssKFAYHvkHCAHD7mW8BcCYHxMHk(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$createDismissAnimator$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$tqZQZbaCeBihMH4rfnlhQKdLCko(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->lambda$createDismissAnimator$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAlphaDuringDrag(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mAlphaDuringDrag:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBubbleBarBackground(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBubbleBarLocation(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBubbleAnimator(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAlphaDuringBubbleDrag(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setAlphaDuringBubbleDrag(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateBubblesLayoutProperties(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateLayoutParams(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 106
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    const-string v1, "bubbleDragAlpha"

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 219
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 223
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 227
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 134
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 146
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 150
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    const/4 p3, 0x0

    .line 156
    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    .line 160
    sget-object p4, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 164
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTempRect:Landroid/graphics/Rect;

    .line 165
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    .line 166
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    const/4 p4, 0x0

    .line 173
    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    .line 177
    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    .line 182
    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    .line 203
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mAlphaDuringDrag:F

    const/4 p2, -0x1

    .line 210
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    const/4 p2, 0x4

    .line 228
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->bubblebar_icon_overlap:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    .line 230
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->bubblebar_icon_spacing:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    .line 231
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->bubblebar_icon_size:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    .line 232
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->bubblebar_expanded_icon_spacing:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    .line 234
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->bubblebar_icon_elevation:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleElevation:F

    .line 235
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->dragged_bubble_elevation:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragElevation:F

    .line 236
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->bubblebar_pointer_visible_size:I

    .line 237
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    .line 238
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$dimen;->transient_taskbar_bottom_margin:I

    .line 239
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDefaultMargin:I

    .line 240
    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    .line 242
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p4, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    .line 241
    invoke-static {p4, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mCutoutPadding:I

    .line 244
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 246
    new-instance p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarExpandedHeight()F

    move-result p3

    iget p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-direct {p2, p1, p3, p4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;-><init>(Landroid/content/Context;FF)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    .line 248
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static adjustForCutout(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1190
    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1197
    :cond_0
    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->rectsOverlapOnXAxis(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static rectsOverlapOnXAxis(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1201
    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-ge v0, v1, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final addAnimationCallBacks(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1798
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1799
    :cond_0
    new-instance p4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$7;

    invoke-direct {p4, p0, p2, p3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$7;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V
    .locals 5

    .line 801
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    float-to-int v2, v1

    float-to-int v1, v1

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 803
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->isOverflow()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 805
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p3, :cond_2

    const/4 p3, 0x0

    .line 807
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 808
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 809
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 810
    invoke-virtual {p1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    .line 812
    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    .line 813
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v3

    invoke-direct {p3, v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;-><init>(FFIZ)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    .line 814
    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$3;

    invoke-direct {p3, p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$3;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V

    .line 840
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz p2, :cond_1

    .line 837
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 838
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 837
    invoke-virtual {p1, v0, p0, p3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animateNewBubble(ILjava/lang/Integer;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V

    return-void

    .line 840
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animateNewBubble(ILcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V

    return-void

    .line 843
    :cond_2
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 790
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V

    return-void
.end method

.method public addBubbleAndRemoveBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;ZLjava/lang/Runnable;)V
    .locals 8

    .line 851
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    float-to-int v2, v1

    float-to-int v1, v1

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 853
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->isOverflow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p4, :cond_1

    .line 854
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    move-object v3, p5

    move p4, v1

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    .line 862
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 863
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 864
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 865
    iget-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p4

    move-object v0, p3

    .line 866
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p3

    if-nez v0, :cond_3

    move v2, p4

    goto :goto_1

    .line 868
    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 871
    :goto_1
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v3, p2, :cond_4

    if-nez v0, :cond_4

    .line 873
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_4

    .line 874
    const-string v0, "BubbleBarView"

    const-string v3, "Remove the currently selected bubble without selecting a new one."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 876
    :cond_4
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    .line 877
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    iget-object v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v6

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;-><init>(FFIZ)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    move-object v3, p5

    .line 878
    new-instance p5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;

    invoke-direct {p5, p0, p2, v3, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Ljava/lang/Runnable;Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V

    .line 908
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    move p1, p4

    move p4, v1

    move p2, v2

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animateNewAndRemoveOld(IIIILcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V

    return-void

    .line 855
    :goto_2
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeView(Landroid/view/View;)V

    .line 856
    invoke-virtual {p0, p1, p4, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_5

    .line 858
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 914
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 915
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    .line 916
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    .line 917
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateContentDescription()V

    .line 918
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateDotsAndBadgesIfCollapsed()V

    return-void
.end method

.method public animateBubbleBarDimensions(FFFF)V
    .locals 17

    move-object/from16 v1, p0

    .line 259
    invoke-virtual/range {p0 .. p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isIconSizeOrPaddingUpdated(FF)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 262
    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mScalePaddingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 263
    iget-object v0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mScalePaddingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    .line 265
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v2, 0xc8

    .line 266
    invoke-virtual {v14, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move/from16 v3, p2

    .line 267
    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isPaddingUpdated(F)Z

    move-result v6

    .line 268
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isIconSizeUpdated(F)Z

    move-result v7

    move/from16 v4, p3

    .line 269
    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpandedSpacingUpdated(F)Z

    move-result v8

    move/from16 v13, p4

    .line 270
    invoke-virtual {v1, v13}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isBackgroundMarginUpdated(F)Z

    move-result v11

    .line 271
    iget v9, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    move v10, v6

    .line 272
    iget v6, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    move v12, v9

    .line 273
    iget v9, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    move v15, v12

    .line 274
    iget v12, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    .line 275
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    div-float v16, p1, v0

    .line 277
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;

    move/from16 v2, p1

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;FFFF)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;

    move v2, v7

    move v5, v10

    move v3, v15

    move/from16 v4, v16

    move/from16 v7, p2

    move/from16 v10, p3

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;ZFFZFFZFFZFF)V

    const/4 v2, 0x0

    invoke-virtual {v1, v14, v2, v15, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 302
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    .line 303
    iput-object v14, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mScalePaddingAnimator:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateExpanded(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1573
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setExpandedInternal(ZZ)V

    return-void
.end method

.method public animateToBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    .line 607
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 608
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 609
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 616
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->animateToBubbleBarLocationOut(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    .line 617
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-static {v1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 623
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public animateToBubbleBarLocationIn(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;
    .locals 4

    .line 629
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 630
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setAnchorLeft(Z)V

    .line 632
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getLocationAnimAlphaProperty()Landroid/util/FloatProperty;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 631
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 634
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getDistanceFromOtherSide()F

    move-result v1

    .line 633
    invoke-static {p2, p1, v1, v0, p0}, Lcom/android/launcher3/taskbar/BarsLocationAnimatorHelper;->getBubbleBarLocationInAnimator(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;FLandroid/animation/ObjectAnimator;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public animateToBubbleBarLocationOut(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;
    .locals 4

    .line 644
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getLocationAnimAlphaProperty()Landroid/util/FloatProperty;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 643
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 645
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/taskbar/BarsLocationAnimatorHelper;->getBubbleBarLocationOutAnimator(Landroid/view/View;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;

    move-result-object v0

    .line 649
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$2;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$2;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public final arrowPositionForSelectedWhenCollapsed(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F
    .locals 3

    .line 1533
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 1535
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    .line 1538
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-lt v0, v2, :cond_2

    move v0, v1

    :cond_2
    move v1, v0

    .line 1543
    :goto_0
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    int-to-float v0, v1

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p1, p0

    return p1
.end method

.method public final arrowPositionForSelectedWhenExpanded(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F
    .locals 3

    .line 1523
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1524
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getArrowPosition()F

    move-result p1

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    :goto_0
    add-float/2addr p1, p0

    return p1

    .line 1526
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 1528
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    .line 1527
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result p1

    .line 1529
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    goto :goto_0
.end method

.method public collapsedWidth()F
    .locals 3

    .line 1635
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 1636
    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr v2, v1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 1640
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getCollapsedWidthWithMaxVisibleBubbles()F

    move-result p0

    return p0

    .line 1641
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result p0

    add-float/2addr p0, v2

    return p0
.end method

.method public computeBubbleBarExpandedLeftRight()[I
    .locals 5

    .line 743
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x2

    .line 744
    new-array v1, v1, [I

    .line 745
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->restingExpandedWidth()F

    move-result v2

    float-to-int v2, v2

    .line 746
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    invoke-virtual {v3, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    .line 747
    iget p0, v0, Landroid/graphics/Rect;->left:I

    aput p0, v1, v4

    add-int/2addr p0, v2

    .line 748
    aput p0, v1, v3

    return-object v1

    .line 750
    :cond_0
    iget p0, v0, Landroid/graphics/Rect;->right:I

    sub-int v0, p0, v2

    aput v0, v1, v4

    .line 751
    aput p0, v1, v3

    return-object v1
.end method

.method public final computeMargin(ILandroid/view/WindowMetrics;Z)I
    .locals 7

    .line 1116
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    .line 1117
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1119
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDefaultMargin:I

    return p0

    .line 1121
    :cond_0
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    .line 1122
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1123
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDefaultMargin:I

    return p0

    .line 1126
    :cond_1
    invoke-virtual {p2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    .line 1127
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTempRect:Landroid/graphics/Rect;

    .line 1128
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    .line 1130
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-nez v3, :cond_3

    .line 1134
    :cond_2
    invoke-virtual {v2, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1135
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 1145
    :cond_3
    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$8;->$SwitchMap$com$android$wm$shell$shared$bubbles$BubbleBarLocation:[I

    iget-object v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_8

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    if-eqz v0, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    if-nez v0, :cond_9

    if-eqz p3, :cond_9

    :cond_5
    :goto_0
    move v5, v6

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_7
    move v5, p3

    goto :goto_1

    :cond_8
    if-nez p3, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    if-eqz v5, :cond_a

    .line 1156
    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    .line 1157
    iget v4, p2, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    sub-int v5, v4, v5

    add-int/2addr v3, v5

    .line 1158
    iput v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    .line 1159
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 1162
    :cond_a
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    if-eqz p3, :cond_d

    .line 1166
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 1167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    .line 1168
    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v4, v0, :cond_b

    invoke-static {v2, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->adjustForCutout(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 1169
    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_2

    .line 1172
    :cond_c
    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p2

    goto :goto_4

    .line 1174
    :cond_d
    iget p3, p2, Landroid/graphics/Rect;->right:I

    .line 1175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    .line 1176
    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v4, v0, :cond_e

    invoke-static {v2, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->adjustForCutout(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 1177
    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_3

    .line 1180
    :cond_f
    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int p3, p2, p3

    :goto_4
    if-lez p3, :cond_10

    .line 1184
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mCutoutPadding:I

    add-int/2addr p3, p0

    return p3

    :cond_10
    return p1
.end method

.method public final createDismissAnimator()Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x2

    .line 1003
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1004
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1005
    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1006
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    .line 1010
    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1012
    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createExpansionAnimator(Z)Landroid/animation/ValueAnimator;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1858
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1859
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 1860
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 p1, 0x2

    .line 1863
    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v2, p1, v1

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 1864
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1865
    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1866
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public dismiss(Ljava/lang/Runnable;)V
    .locals 2

    .line 1018
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 1019
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->createDismissAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1021
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final doReorder(Ljava/util/List;)V
    .locals 3

    .line 1417
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 1418
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1419
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 1422
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    .line 1424
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 1425
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1428
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 1429
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateContentDescription()V

    .line 1430
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateDotsAndBadgesIfCollapsed()V

    :cond_2
    return-void
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 4

    .line 1824
    const-string v0, "BubbleBarView state:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1825
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  bubbleBarLocation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1826
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  visibility: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1827
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  alpha: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1828
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  translationY: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1829
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  childCount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1830
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  hasOverflow:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->hasOverflow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1831
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 1832
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getBubble()Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1833
    const-string v1, "null"

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 1834
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    bubble key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 1836
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  isExpanded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1837
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v0, :cond_2

    .line 1838
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  mBubbleAnimator.isRunning(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1839
    const-string v0, "  mBubbleAnimator is null"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1841
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  mDragging: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public expandedWidth()F
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    .line 1615
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr v1, v0

    .line 1616
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1617
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getExpandedWidth()F

    move-result p0

    add-float/2addr p0, v1

    return p0

    .line 1619
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->restingExpandedWidth()F

    move-result p0

    return p0
.end method

.method public getArrowHeight()F
    .locals 0

    .line 1666
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float p0, p0

    return p0
.end method

.method public getBubbleBarBounds()Landroid/graphics/Rect;
    .locals 3

    .line 720
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 721
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 722
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public getBubbleBarCollapsedHeight()F
    .locals 2

    .line 1671
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public getBubbleBarDragReleaseTranslation(Landroid/graphics/PointF;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/graphics/PointF;
    .locals 2

    .line 535
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 536
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    if-eq v0, v1, :cond_0

    .line 540
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getDistanceFromOtherSide()F

    move-result p1

    .line 541
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    neg-float p1, p1

    .line 551
    :cond_0
    new-instance p2, Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->getBubbleBarTranslationY()F

    move-result p0

    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final getBubbleBarExpandedHeight()F
    .locals 1

    .line 1662
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getBubbleBarHeight()F
    .locals 1

    .line 1216
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarExpandedHeight()F

    move-result p0

    return p0

    .line 1217
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result p0

    return p0
.end method

.method public getBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    .line 493
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-object p0
.end method

.method public getBubbleChildCount()I
    .locals 1

    .line 1658
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->hasOverflow()Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method public getBubbleElevation()F
    .locals 0

    .line 1926
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleElevation:F

    return p0
.end method

.method public final getBubbleTranslationY()F
    .locals 2

    .line 1398
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    int-to-float v0, v0

    .line 1399
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarHeight()F

    move-result v1

    sub-float/2addr v0, v1

    .line 1401
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleOffsetY:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaleIconShift()F

    move-result p0

    sub-float/2addr v1, p0

    return v1
.end method

.method public final getBubbles()Ljava/util/List;
    .locals 4

    .line 1845
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 1846
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1847
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1848
    instance-of v3, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 1849
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getChildViewsInOnScreenOrder()Ljava/util/List;
    .locals 3

    .line 1040
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 1041
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1042
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1044
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1046
    invoke-interface {v0}, Ljava/util/List;->reversed()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getCollapsedBubbleTranslationX(IIZ)F
    .locals 1

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    if-lt p1, p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    if-nez p1, :cond_3

    .line 1379
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_3

    .line 1380
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 1388
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    .line 1391
    :cond_2
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    .line 1394
    :cond_3
    :goto_0
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaleIconShift()F

    move-result p0

    sub-float/2addr p1, p0

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public getCollapsedWidthForIconSizeAndPadding(II)F
    .locals 3

    .line 1649
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v2, v0, -0x1

    mul-int/2addr p2, v1

    int-to-float p2, p2

    mul-int/2addr p1, v0

    int-to-float p1, p1

    .line 1653
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    int-to-float v0, v2

    mul-float/2addr p0, v0

    add-float/2addr p1, p0

    add-float/2addr p1, p2

    return p1
.end method

.method public getCollapsedWidthWithMaxVisibleBubbles()F
    .locals 2

    .line 1645
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final getDisplayCutout()Landroid/view/DisplayCutout;
    .locals 2

    .line 1205
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1206
    sget-object v1, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/DisplayController;

    if-eqz v0, :cond_0

    .line 1209
    invoke-interface {v0}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->displayCutout:Landroid/view/DisplayCutout;

    return-object p0

    .line 1211
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    return-object p0
.end method

.method public final getDistanceFromOtherSide()F
    .locals 3

    .line 583
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 585
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 586
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 587
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 589
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    int-to-float p0, v0

    return p0
.end method

.method public getDraggedBubbleReleaseTranslation(Landroid/graphics/PointF;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/graphics/PointF;
    .locals 4

    .line 567
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 568
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    .line 569
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v2

    if-eq v2, v1, :cond_0

    .line 571
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarDragReleaseTranslation(Landroid/graphics/PointF;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 572
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 574
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    .line 573
    invoke-virtual {p0, v0, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result p0

    add-float v0, p2, p0

    .line 578
    :cond_0
    new-instance p0, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final getExpandedBubbleTranslationX(IIZ)F
    .locals 2

    if-ltz p1, :cond_3

    if-lt p1, p2, :cond_0

    goto :goto_2

    .line 1360
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    add-float/2addr v0, v1

    .line 1362
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1363
    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getBubbleTranslationX(I)F

    move-result p1

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr p1, p0

    return p1

    .line 1367
    :cond_1
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    if-eqz p3, :cond_2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    int-to-float p1, p2

    :goto_0
    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    goto :goto_1

    :cond_2
    int-to-float p1, p1

    goto :goto_0

    .line 1369
    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaleIconShift()F

    move-result p0

    sub-float/2addr v1, p0

    return v1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public getHorizontalMargin()I
    .locals 0

    .line 1222
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1223
    invoke-virtual {p0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result p0

    return p0
.end method

.method public final getLocationAnimAlphaProperty()Landroid/util/FloatProperty;
    .locals 0

    .line 668
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getPointerSize()I
    .locals 0

    .line 1922
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    return p0
.end method

.method public getRelativePivotX()F
    .locals 0

    .line 778
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    return p0
.end method

.method public getRelativePivotY()F
    .locals 0

    .line 785
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    return p0
.end method

.method public final getScaleIconShift()F
    .locals 1

    .line 1353
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result p0

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public final getScaledIconSize()F
    .locals 1

    .line 395
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public getSelectedBubbleDotColor()I
    .locals 0

    .line 1918
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getDotColor()I

    move-result p0

    return p0
.end method

.method public getSelectedBubbleDotDistanceFromTopLeft()Landroid/graphics/PointF;
    .locals 4

    .line 1902
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez v0, :cond_0

    .line 1903
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 1905
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 1906
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    .line 1907
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1908
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result v0

    goto :goto_0

    .line 1909
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getCollapsedBubbleTranslationX(IIZ)F

    move-result v0

    .line 1910
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getDotCenter()Landroid/graphics/PointF;

    move-result-object v1

    .line 1912
    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v3

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float p0, p0

    add-float/2addr v3, p0

    iget p0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, p0

    invoke-direct {v2, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public getTopToScreenBottom()I
    .locals 1

    .line 714
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 715
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->getBubbleBarTranslationY()F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final hasOverflow()Z
    .locals 1

    .line 1717
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 1718
    instance-of v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 1719
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getBubble()Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isBackgroundMarginUpdated(F)Z
    .locals 0

    .line 1791
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEventOverAnyItem(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1679
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1680
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    .line 1681
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExpanded()Z
    .locals 0

    .line 1599
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    return p0
.end method

.method public final isExpandedSpacingUpdated(F)Z
    .locals 0

    .line 1787
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExpanding()Z
    .locals 1

    .line 1606
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isIconSizeOrPaddingUpdated(FF)Z
    .locals 0

    .line 1775
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isIconSizeUpdated(F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isPaddingUpdated(F)Z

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

.method public final isIconSizeUpdated(F)Z
    .locals 0

    .line 1779
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPaddingUpdated(F)Z
    .locals 0

    .line 1783
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowingDropTarget()Z
    .locals 0

    .line 599
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$animateBubbleBarDimensions$0(FFFF)V
    .locals 0

    .line 279
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setBubbleBarDimensions(FFFF)V

    return-void
.end method

.method public final synthetic lambda$animateBubbleBarDimensions$1(ZFFZFFZFFZFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 282
    invoke-virtual {p13}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p13

    check-cast p13, Ljava/lang/Float;

    invoke-virtual {p13}, Ljava/lang/Float;->floatValue()F

    move-result p13

    if-eqz p1, :cond_0

    sub-float/2addr p3, p2

    mul-float/2addr p3, p13

    add-float/2addr p2, p3

    .line 284
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    :cond_0
    if-eqz p4, :cond_1

    sub-float/2addr p6, p5

    mul-float/2addr p6, p13

    add-float/2addr p5, p6

    .line 288
    iput p5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    :cond_1
    if-eqz p7, :cond_2

    sub-float/2addr p9, p8

    mul-float/2addr p9, p13

    add-float/2addr p8, p9

    .line 292
    iput p8, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    :cond_2
    if-eqz p10, :cond_3

    sub-float/2addr p12, p11

    mul-float/2addr p12, p13

    add-float/2addr p11, p12

    .line 296
    iput p11, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    .line 299
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 300
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$animateToBubbleBarLocation$2(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->animateToBubbleBarLocationIn(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    .line 621
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final synthetic lambda$createDismissAnimator$3()V
    .locals 1

    const/4 v0, 0x0

    .line 1007
    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    .line 1008
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public final synthetic lambda$createDismissAnimator$4(Landroid/animation/ValueAnimator;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1011
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public final synthetic lambda$createExpansionAnimator$7()V
    .locals 1

    .line 1867
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showArrow(Z)V

    return-void
.end method

.method public final synthetic lambda$createExpansionAnimator$8(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1870
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 1871
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$reorder$5(Ljava/util/List;)V
    .locals 0

    .line 1409
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->doReorder(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$updateArrowForSelected$6(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1511
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1512
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setArrowPosition(F)V

    .line 1513
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final onBubbleBarLocationChanged()V
    .locals 4

    .line 472
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    .line 473
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setAnchorLeft(Z)V

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 474
    :goto_0
    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    .line 475
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    :goto_1
    or-int/lit8 v0, v0, 0x50

    .line 476
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 478
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    .line 479
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 480
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 482
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    .line 484
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    if-eqz p0, :cond_2

    .line 485
    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->onMarginUpdated()V

    :cond_2
    return-void
.end method

.method public final onExpandedChanged()V
    .locals 2

    .line 1877
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showArrow(Z)V

    .line 1878
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mReorderRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1879
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 1880
    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mReorderRunnable:Ljava/lang/Runnable;

    .line 1884
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mUpdateSelectedBubbleAfterCollapse:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_1

    .line 1886
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getBubble()Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1887
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 1888
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mUpdateSelectedBubbleAfterCollapse:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getBubble()Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1891
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_2

    .line 1892
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->markSeen()V

    .line 1894
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 430
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 432
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_EXPAND:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 433
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 434
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget v1, Lcom/android/launcher3/R$id;->action_dismiss_all:I

    .line 435
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$string;->bubble_bar_action_dismiss_all:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 434
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 436
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 437
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget v1, Lcom/android/launcher3/R$id;->action_move_right:I

    .line 438
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/launcher3/R$string;->bubble_bar_action_move_right:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 437
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void

    .line 440
    :cond_0
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget v1, Lcom/android/launcher3/R$id;->action_move_left:I

    .line 441
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/launcher3/R$string;->bubble_bar_action_move_left:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 440
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1688
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->onBubbleBarTouched()V

    .line 1689
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1693
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 400
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 401
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 402
    iget p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 403
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 404
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 408
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 409
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 411
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    if-nez p1, :cond_0

    .line 413
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    if-eq v0, p1, :cond_0

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BubbleBar RTL properties changed, new layoutDirection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " previous layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleBarView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    .line 424
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onBubbleBarLocationChanged()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1700
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanding()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1701
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    add-float/2addr v0, v1

    .line 1704
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    .line 1705
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1708
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1709
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int v0, v1, v0

    .line 1710
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 1712
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performAccessibilityActionInternal(ILandroid/os/Bundle;)Z
    .locals 3

    const/high16 v0, 0x40000

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->action_dismiss_all:I

    if-ne p1, v0, :cond_1

    .line 454
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->dismissBubbleBar()V

    return v1

    .line 457
    :cond_1
    sget v0, Lcom/android/launcher3/R$id;->action_move_left:I

    const/4 v2, 0x4

    if-ne p1, v0, :cond_2

    .line 458
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-interface {p0, p1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->updateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    return v1

    .line 462
    :cond_2
    sget v0, Lcom/android/launcher3/R$id;->action_move_right:I

    if-ne p1, v0, :cond_3

    .line 463
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-interface {p0, p1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->updateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    return v1

    .line 467
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityActionInternal(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    .line 450
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->expandBubbleBar()V

    return v1
.end method

.method public removeBubble(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 923
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeBubble(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeBubble(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 10

    .line 932
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 933
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    .line 935
    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 937
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v1

    .line 938
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    .line 939
    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    iget-object v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 940
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v9

    invoke-virtual {v7, v9}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v7

    invoke-direct {v4, v5, v6, v0, v7}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;-><init>(FFIZ)V

    iput-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    .line 941
    new-instance v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;

    invoke-direct {v9, p0, p1, p2, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/view/View;Ljava/lang/Runnable;Z)V

    .line 969
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p2

    add-int/lit8 v3, v0, -0x1

    .line 970
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 971
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->getBubble()Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 973
    const-string v5, "Overflow"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v0, v0, -0x2

    if-ne p2, v0, :cond_3

    :goto_2
    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v1

    goto :goto_3

    :cond_4
    if-ne p2, v3, :cond_3

    goto :goto_2

    .line 976
    :goto_3
    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    .line 977
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 976
    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animateRemovedBubble(IIZZLcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)V

    if-eqz v8, :cond_5

    .line 979
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_5

    .line 980
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->createDismissAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    .line 983
    :cond_6
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    .line 990
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 991
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 992
    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 993
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showArrow(Z)V

    .line 995
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    .line 996
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    .line 997
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateContentDescription()V

    .line 998
    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 999
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateDotsAndBadgesIfCollapsed()V

    return-void
.end method

.method public reorder(Ljava/util/List;)V
    .locals 1

    .line 1408
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1411
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->doReorder(Ljava/util/List;)V

    return-void

    .line 1409
    :cond_1
    :goto_0
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mReorderRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public final resetDragAnimation()V
    .locals 2

    .line 695
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 696
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 697
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 698
    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 700
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setAlphaDuringBubbleDrag(F)V

    const/4 v1, 0x0

    .line 701
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setTranslationX(F)V

    .line 702
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 703
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final restingExpandedWidth()F
    .locals 3

    .line 1624
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 1626
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    mul-float/2addr v1, v2

    int-to-float v0, v0

    .line 1627
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    .line 1628
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final setAlphaDuringBubbleDrag(F)V
    .locals 4

    .line 681
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mAlphaDuringDrag:F

    .line 682
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 684
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 685
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eq v2, v3, :cond_0

    .line 686
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 689
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    if-eqz p0, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 690
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    .line 344
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setAlpha(I)V

    return-void
.end method

.method public setBackgroundScaleX(F)V
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setScaleX(F)V

    return-void
.end method

.method public setBackgroundScaleY(F)V
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setScaleY(F)V

    return-void
.end method

.method public setBubbleAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    .line 335
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 336
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBubbleBarDimensions(FFFF)V
    .locals 2

    .line 372
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isIconSizeOrPaddingUpdated(FF)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    iput v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    .line 376
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    .line 377
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    .line 378
    iput p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    .line 379
    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    .line 380
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 382
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 383
    iget p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleX(F)V

    .line 384
    iget p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleY(F)V

    .line 385
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    float-to-int v1, v0

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v0, v0

    .line 387
    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 388
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 390
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarHeight()F

    move-result p2

    iget p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setBackgroundHeight(FF)V

    .line 391
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    return-void
.end method

.method public setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 1

    .line 500
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->resetDragAnimation()V

    .line 501
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq p1, v0, :cond_0

    .line 502
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 503
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onBubbleBarLocationChanged()V

    :cond_0
    return-void
.end method

.method public setBubbleOffsetY(F)V
    .locals 2

    .line 351
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleOffsetY:F

    const/4 p1, 0x0

    .line 352
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 353
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setController(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;)V
    .locals 0

    .line 1440
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    return-void
.end method

.method public setDimensionsForPinning(FFFF)V
    .locals 0

    .line 360
    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    .line 361
    iget p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    .line 362
    iput p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    .line 363
    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    .line 364
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 365
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setDraggedBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V
    .locals 2

    .line 1473
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1474
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setZ(F)V

    .line 1476
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p1, :cond_1

    .line 1478
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragElevation:F

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setZ(F)V

    const/4 v0, 0x0

    .line 1480
    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1482
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setIsDragging(Z)V

    return-void
.end method

.method public setExpanded(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1564
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setExpandedInternal(ZZ)V

    return-void
.end method

.method public final setExpandedInternal(ZZ)V
    .locals 1

    .line 1577
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 1578
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    .line 1579
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    if-eqz v0, :cond_1

    .line 1580
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setBubbleBarExpanded(Z)V

    :cond_1
    const/4 v0, 0x0

    .line 1582
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateArrowForSelected(Z)V

    .line 1583
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setOrUnsetClickListener()V

    if-eqz p2, :cond_2

    .line 1585
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->createExpansionAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    .line 1586
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 1588
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onExpandedChanged()V

    .line 1590
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    .line 1591
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    invoke-interface {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->onBubbleBarExpandedStateChanged(Z)V

    return-void
.end method

.method public setIsDragging(Z)V
    .locals 1

    .line 511
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 514
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    .line 515
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    invoke-interface {v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->setIsDragging(Z)V

    .line 516
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    if-nez p1, :cond_1

    .line 518
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1548
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 1549
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setOrUnsetClickListener()V

    return-void
.end method

.method public final setOrUnsetClickListener()V
    .locals 1

    .line 1557
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRelativePivot(FF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 764
    invoke-static {p1, v0}, Ljava/lang/Float;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Float;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    .line 765
    invoke-static {p2, v0}, Ljava/lang/Float;->min(FF)F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Float;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    .line 766
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setRelativePivotY(F)V
    .locals 1

    .line 771
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    return-void
.end method

.method public setSelectedBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V
    .locals 5

    .line 1447
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1449
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setSelected(Z)V

    .line 1451
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 1452
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showArrow(Z)V

    .line 1455
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    move v1, v3

    .line 1456
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateArrowForSelected(Z)V

    :cond_3
    if-eqz p1, :cond_5

    .line 1459
    invoke-virtual {p1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setSelected(Z)V

    .line 1460
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1461
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->markSeen()V

    return-void

    .line 1464
    :cond_4
    invoke-virtual {p1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    :cond_5
    return-void
.end method

.method public setTaskbarUiState(Lcom/android/launcher3/taskbar/TaskbarUiState;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    .line 253
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarUiState;->setBubbleBarExpanded(Z)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    .line 308
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 309
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p0, :cond_0

    neg-float p1, p1

    .line 313
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setOffsetX(F)V

    :cond_0
    return-void
.end method

.method public setUpdateSelectedBubbleAfterCollapse(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1436
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mUpdateSelectedBubbleAfterCollapse:Ljava/util/function/Consumer;

    return-void
.end method

.method public showDropTarget(Z)V
    .locals 0

    .line 594
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showDropTarget(Z)V

    return-void
.end method

.method public final updateArrowForSelected(Z)V
    .locals 5

    .line 1492
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const-string v1, "BubbleBarView"

    if-nez v0, :cond_0

    .line 1493
    const-string p0, "trying to update selection arrow without a selected view!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1497
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->arrowPositionForSelectedWhenExpanded(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result v0

    .line 1498
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->getArrowPositionX()F

    move-result v2

    cmpl-float v3, v0, v2

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 1503
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->expandedWidth()F

    move-result v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_2

    .line 1504
    const-string p1, "arrow out of bounds of expanded view, skip animation"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x2

    .line 1508
    new-array p1, p1, [F

    aput v2, p1, v3

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 1509
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1510
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1515
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 1517
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setArrowPosition(F)V

    .line 1518
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final updateBubbleAccessibilityStates()V
    .locals 5

    .line 1725
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1727
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 1733
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getChildViewsInOnScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1734
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1735
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 1738
    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$6;

    invoke-direct {v4, p0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$6;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    move-object v1, v3

    goto :goto_0

    .line 1752
    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    move v2, v0

    .line 1753
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 1754
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1755
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1756
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1232
    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 1233
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_0

    .line 1235
    :cond_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 1237
    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 1238
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->expandedWidth()F

    move-result v5

    .line 1239
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->collapsedWidth()F

    move-result v6

    .line 1240
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v7

    .line 1241
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleTranslationY()F

    move-result v8

    .line 1242
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v9

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v9

    sub-float v11, v2, v1

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v7, :cond_13

    .line 1246
    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    .line 1247
    iget-object v15, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eq v14, v15, :cond_2

    iget-object v15, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v14, v15, :cond_3

    :cond_2
    move/from16 v17, v3

    goto/16 :goto_8

    .line 1252
    :cond_3
    invoke-virtual {v14, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDragTranslationX(F)V

    .line 1253
    invoke-virtual {v14, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setOffsetX(F)V

    .line 1255
    iget-object v15, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v15

    if-nez v15, :cond_5

    .line 1258
    :cond_4
    iget v15, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 1259
    iget v15, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 1261
    :cond_5
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 1264
    invoke-virtual {v0, v13, v7, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result v15

    .line 1266
    invoke-virtual {v0, v13, v7, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getCollapsedBubbleTranslationX(IIZ)F

    move-result v16

    const/high16 v17, 0x40a00000    # 5.0f

    .line 1269
    iget v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleElevation:F

    mul-float v2, v2, v17

    move/from16 v17, v3

    int-to-float v3, v13

    sub-float/2addr v2, v3

    mul-float/2addr v2, v11

    .line 1270
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->setZ(F)V

    .line 1273
    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1276
    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v14, v2, :cond_6

    move v2, v11

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    invoke-virtual {v14, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(F)V

    .line 1279
    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v14, v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    invoke-virtual {v14, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setBadgeScale(F)V

    :cond_8
    const/4 v2, 0x1

    if-eqz v9, :cond_9

    sub-float v15, v15, v16

    mul-float/2addr v15, v1

    add-float v15, v15, v16

    .line 1283
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setTranslationX(F)V

    goto :goto_6

    .line 1286
    :cond_9
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v3, :cond_b

    cmpl-float v18, v4, v5

    if-eqz v18, :cond_a

    :goto_4
    move/from16 v18, v2

    goto :goto_5

    :cond_a
    move/from16 v18, v12

    goto :goto_5

    :cond_b
    cmpl-float v18, v4, v6

    if-eqz v18, :cond_a

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_c

    if-nez v18, :cond_d

    :cond_c
    if-nez v3, :cond_e

    if-nez v18, :cond_e

    :cond_d
    sub-float v3, v4, v5

    add-float/2addr v15, v3

    sub-float v15, v15, v16

    mul-float/2addr v15, v1

    add-float v15, v15, v16

    .line 1304
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setTranslationX(F)V

    goto :goto_6

    :cond_e
    sub-float v3, v4, v6

    add-float v16, v16, v3

    sub-float v15, v15, v16

    mul-float/2addr v15, v1

    add-float v15, v15, v16

    .line 1308
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 1312
    :goto_6
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v3, :cond_f

    .line 1313
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_8

    :cond_f
    cmpl-float v3, v1, v17

    if-nez v3, :cond_12

    .line 1317
    invoke-virtual {v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->isOverflow()Z

    move-result v3

    if-nez v3, :cond_11

    if-le v13, v2, :cond_10

    goto :goto_7

    .line 1320
    :cond_10
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v2, 0x4

    .line 1318
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_12
    :goto_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v17

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1

    .line 1326
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->arrowPositionForSelectedWhenCollapsed(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result v2

    .line 1328
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->arrowPositionForSelectedWhenExpanded(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result v3

    sub-float/2addr v5, v6

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    sub-float v7, v3, v2

    mul-float/2addr v7, v1

    if-eqz v9, :cond_14

    add-float/2addr v2, v7

    goto :goto_9

    .line 1337
    :cond_14
    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v8, :cond_15

    sub-float/2addr v4, v5

    add-float/2addr v4, v2

    add-float v2, v4, v7

    goto :goto_9

    :cond_15
    sub-float/2addr v4, v6

    add-float/2addr v4, v2

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    add-float v2, v4, v3

    .line 1346
    :goto_9
    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setArrowPosition(F)V

    .line 1347
    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setArrowHeightFraction(F)V

    .line 1348
    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v1, v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setWidth(F)V

    .line 1349
    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarExpandedHeight()F

    move-result v2

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setBackgroundHeight(FF)V

    return-void
.end method

.method public final updateContentDescription()V
    .locals 5

    const/4 v0, 0x0

    .line 1762
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1763
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 1766
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->hasOverflow()Z

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 1768
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$string;->bubble_bar_description_multiple_bubbles:I

    sub-int/2addr v1, v2

    .line 1769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 1768
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1771
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateDotsAndBadgesIfCollapsed()V
    .locals 3

    .line 1052
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 1055
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 1056
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez v0, :cond_2

    .line 1060
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showBadge()V

    .line 1061
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->hasUnseenContent()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 1062
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    goto :goto_1

    .line 1064
    :cond_1
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->hideDot()V

    goto :goto_1

    .line 1067
    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->hideBadge()V

    .line 1068
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->hideDot()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final updateLayoutParams()V
    .locals 4

    .line 1074
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1075
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarExpandedHeight()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1076
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->expandedWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->collapsedWidth()F

    move-result v1

    :goto_0
    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1079
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    .line 1080
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1081
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1084
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1085
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;

    if-eqz p0, :cond_1

    .line 1086
    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$Controller;->onMarginUpdated()V

    :cond_1
    return-void
.end method
