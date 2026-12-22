.class public final Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
.super Landroid/widget/LinearLayout;
.source "TaskbarPinnedAppIconContainer.kt"

# interfaces
.implements Lcom/android/launcher3/Reorderable;
.implements Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerHoverListener;
.implements Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerOverflowClickListeners;
.implements Lcom/android/launcher3/folder/FolderIcon$FolderIconParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public dropSpotIndex:I

.field public dropTargetGhostView:Landroid/view/View;

.field public final folderLeaveBehindColor:I

.field public indexOfChildHiddenForDrag:I

.field public final isOverflowEnabled:Z

.field public final isRtl:Z

.field public itemMarginLeftRight:I

.field public final itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

.field public leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field public final overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public reorderBounceScale:F

.field public final taskbarIconViewPadding:I

.field public final taskbarIconViewSize:I

.field public final taskbarIconsContainerOverflowHelper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;

.field public taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

.field public final translateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->Companion:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 83
    new-instance v0, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->translateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    iput v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reorderBounceScale:F

    .line 85
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isRtl:Z

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    .line 89
    iput v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    .line 92
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconTouchSize()F

    move-result v1

    invoke-static {v1, p1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewSize:I

    .line 95
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconPadding()F

    move-result v1

    invoke-static {v1, p1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewPadding:I

    .line 103
    new-instance v1, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    .line 106
    sget-object v2, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->Companion:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;

    .line 107
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v3

    .line 108
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewPadding()I

    move-result v4

    .line 109
    sget-object v5, Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;->END:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    .line 106
    new-instance v6, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$taskbarIconsContainerOverflowHelper$1;

    invoke-direct {v6, p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$taskbarIconsContainerOverflowHelper$1;-><init>(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V

    .line 112
    sget-object v8, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    move-object v7, p0

    .line 106
    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;->create(IILcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;)Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;

    move-result-object p0

    iput-object p0, v7, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconsContainerOverflowHelper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;

    .line 115
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result v1

    iput-boolean v1, v7, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isOverflowEnabled:Z

    .line 118
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->getTaskbarContainerOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p0

    iput-object p0, v7, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    const p0, 0x1010212

    .line 128
    invoke-static {p1, p0}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    iput p0, v7, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->folderLeaveBehindColor:I

    const/4 p0, 0x0

    .line 131
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p0, 0x10

    .line 132
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 133
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic access$getActivityContext$p(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static final synthetic access$setItemMarginLeftRight$p(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    return-void
.end method

.method public static final create(Landroid/content/Context;I)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->Companion:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$Companion;->create(Landroid/content/Context;I)Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-result-object p0

    return-object p0
.end method

.method private final setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    const/4 v1, 0x0

    const-string v2, "taskbarViewCallbacks"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 267
    new-instance v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;-><init>(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    instance-of p0, p1, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    return p0
.end method

.method public clearFolderLeaveBehind(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 466
    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 467
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 472
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    .line 475
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v2

    add-float/2addr v1, v2

    .line 476
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v2

    int-to-float v2, v2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 478
    :try_start_0
    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->getFolderBackground()Lcom/android/launcher3/folder/PreviewBackground;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->folderLeaveBehindColor:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    return-void
.end method

.method public drawFolderLeaveBehindForIcon(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 462
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 429
    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    new-instance p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getHoverListener(Landroid/view/View;)Landroid/view/View$OnHoverListener;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_0

    const-string p0, "taskbarViewCallbacks"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnHoverListener(Landroid/view/View;)Landroid/view/View$OnHoverListener;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;
    .locals 3

    .line 234
    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;-><init>(II)V

    if-eqz p1, :cond_0

    .line 236
    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p1, p2, :cond_1

    .line 239
    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1
    return-object v0
.end method

.method public getOverflowIconClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_0

    const-string p0, "taskbarViewCallbacks"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getPinnedOverflowOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getOverflowIconLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_0

    const-string p0, "taskbarViewCallbacks"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getPinnedOverflowOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0
.end method

.method public getReorderBounceScale()F
    .locals 0

    .line 442
    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reorderBounceScale:F

    return p0
.end method

.method public getSpaceNeeded()I
    .locals 2

    .line 446
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 448
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x2

    .line 449
    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    mul-int/2addr v0, p0

    add-int/2addr v1, v0

    return v1
.end method

.method public getTaskbarIconViewPadding()I
    .locals 0

    .line 94
    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewPadding:I

    return p0
.end method

.method public getTaskbarIconViewSize()I
    .locals 0

    .line 91
    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewSize:I

    return p0
.end method

.method public getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;
    .locals 0

    .line 436
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->translateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    return-object p0
.end method

.method public final getVisibleChildCount()I
    .locals 2

    .line 48
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 454
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public final isOverflowViewShowing()Z
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rearrangeItemsForDrag()V
    .locals 5

    .line 485
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result v0

    .line 486
    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x0

    if-le v0, v1, :cond_5

    .line 490
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isOverflowViewShowing()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 495
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 497
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 543
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 544
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 545
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 546
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    .line 255
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 498
    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, v1

    .line 497
    :cond_3
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    goto :goto_0

    .line 501
    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    new-instance v1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v1, v3, v4}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->prependItem(Lcom/android/launcher3/taskbar/TaskbarOverflowItem;)V

    .line 502
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->removeAndRecycle(Landroid/view/View;)V

    return-void

    .line 507
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isOverflowViewShowing()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 511
    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->removeFirstVisibleItem()Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 512
    :cond_7
    instance-of v1, v0, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    :cond_8
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_0

    .line 515
    :cond_9
    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 516
    iget-object v2, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(Lcom/android/launcher3/model/data/ItemInfo;I)Landroid/view/View;

    move-result-object v2

    .line 517
    instance-of v3, v2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_a

    instance-of v3, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_a

    .line 518
    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 520
    :cond_a
    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 521
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setItemViewListeners(Landroid/view/View;)V

    .line 524
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    move-result-object v0

    .line 525
    invoke-virtual {p0, v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final releaseDropSlot()V
    .locals 1

    const/4 v0, -0x1

    .line 404
    iput v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    .line 405
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropTargetGhostView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final removeDraggedView()V
    .locals 2

    .line 409
    iget v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    iget v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 413
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->clearDisappearingChildren()V

    const/4 v0, -0x1

    .line 414
    iput v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final reserveDropSlot(I)V
    .locals 3

    .line 284
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropTargetGhostView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->releaseDropSlot()V

    .line 289
    iput p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    if-gez p1, :cond_1

    :goto_0
    return-void

    .line 296
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isOverflowViewShowing()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    .line 299
    iget p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    .line 300
    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    if-eq v2, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 297
    iput p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    .line 304
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropTargetGhostView:Landroid/view/View;

    if-nez p1, :cond_4

    .line 305
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v2

    invoke-direct {p1, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropTargetGhostView:Landroid/view/View;

    .line 307
    :cond_4
    new-instance p1, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewSize()I

    move-result v2

    invoke-direct {p1, v1, v2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;-><init>(II)V

    .line 308
    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 309
    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 310
    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    .line 312
    iget v2, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    if-eq v2, v0, :cond_5

    if-lt v1, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 316
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropTargetGhostView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 8

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    .line 246
    new-instance v0, Lcom/android/launcher3/celllayout/CellInfo;

    .line 248
    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 249
    iget v3, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 250
    iget v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 251
    iget v5, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 252
    iget v6, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 253
    iget v7, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v1, p1

    .line 246
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/celllayout/CellInfo;-><init>(Landroid/view/View;IIIIII)V

    .line 245
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;->setBindInfo(Lcom/android/launcher3/celllayout/CellInfo;)V

    return-void
.end method

.method public final setItemViewListeners(Landroid/view/View;)V
    .locals 2

    .line 147
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    .line 148
    sget v0, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_1

    const-string p0, "taskbarViewCallbacks"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnHoverListener(Landroid/view/View;)Landroid/view/View$OnHoverListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 153
    sget p0, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setReorderBounceScale(F)V
    .locals 0

    .line 439
    iput p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reorderBounceScale:F

    return-void
.end method

.method public final setUpCallbacks(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    return-void
.end method

.method public final updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    iget v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    .line 341
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->releaseDropSlot()V

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 347
    :cond_0
    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 349
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 352
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_2
    const/4 v3, 0x4

    .line 355
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-nez v1, :cond_6

    .line 360
    iget-object v3, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(Lcom/android/launcher3/model/data/ItemInfo;I)Landroid/view/View;

    move-result-object v3

    .line 361
    instance-of v4, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v4, :cond_5

    .line 362
    instance-of v4, v3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Lcom/android/launcher3/BubbleTextView;

    :cond_4
    if-eqz v2, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v2, v4}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 364
    :cond_5
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setItemViewListeners(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v3, v1

    .line 367
    :goto_1
    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 368
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 369
    iput p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    .line 371
    invoke-virtual {p0, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 372
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/LayoutTransition;->cancel()V

    .line 380
    :cond_7
    new-instance p1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$updateForDroppedItem$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$updateForDroppedItem$1;-><init>(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V

    .line 379
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 399
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final updateIcons(Ljava/util/List;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "TaskbarPinnedAppIconContainer#updateIcons"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 142
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateIconsInternal(Ljava/util/List;Z)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    throw p0
.end method

.method public final updateIconsInternal(Ljava/util/List;Z)V
    .locals 16

    move-object/from16 v0, p0

    .line 158
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    .line 162
    iget-object v2, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v2

    .line 164
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isRtl:Z

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    .line 167
    :goto_0
    sget-object v4, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;->INSTANCE:Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;

    .line 169
    sget-object v5, Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;->END:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    .line 167
    invoke-virtual {v4, v3, v5, v2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerUtil;->getOverflowAndNonOverflowLists(Ljava/util/List;Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;I)Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;

    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;->getNonOverflownItems()Ljava/util/List;

    move-result-object v3

    .line 419
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_b

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    const-wide/16 v10, 0x1000

    .line 139
    invoke-static {v10, v11}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "TaskbarPinnedAppIconContainer#forEachIcon.icon"

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_3

    .line 141
    invoke-static {v10, v11, v12}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 174
    :cond_3
    :try_start_0
    iget-object v12, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v12, v9, v5}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(Lcom/android/launcher3/model/data/ItemInfo;I)Landroid/view/View;

    move-result-object v12

    .line 175
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getTaskbarIconViewPadding()I

    move-result v13

    .line 176
    invoke-virtual {v12, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    invoke-virtual {v0, v5, v1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    move-result-object v5

    const/4 v13, -0x1

    if-nez p2, :cond_4

    .line 178
    sget-object v14, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v9, v15}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 35
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v14

    if-eq v14, v13, :cond_4

    .line 180
    invoke-virtual {v12, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    invoke-virtual {v0, v12, v9}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    .line 35
    :cond_4
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v14

    if-eq v14, v13, :cond_5

    .line 189
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v0, v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    :goto_4
    instance-of v5, v12, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v5, :cond_6

    .line 193
    move-object v5, v12

    check-cast v5, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v5, v4}, Lcom/android/launcher3/folder/FolderIcon;->onItemsChanged(Z)V

    .line 194
    move-object v5, v12

    check-cast v5, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v5}, Lcom/android/launcher3/folder/FolderIcon;->getFolder()Lcom/android/launcher3/folder/Folder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/folder/Folder;->reapplyItemInfo()V

    .line 197
    :cond_6
    invoke-virtual {v0, v12, v9}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 199
    instance-of v5, v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v5, :cond_8

    .line 201
    instance-of v5, v12, Lcom/android/launcher3/views/PredictedAppIcon;

    if-eqz v5, :cond_7

    .line 202
    move-object v5, v12

    check-cast v5, Lcom/android/launcher3/views/PredictedAppIcon;

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v5, v9, v6}, Lcom/android/launcher3/views/PredictedAppIcon;->applyFromWorkspaceItemWithAnimation(Lcom/android/launcher3/model/data/WorkspaceItemInfo;I)Z

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 207
    :cond_7
    instance-of v5, v12, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_8

    .line 208
    move-object v5, v12

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v5, v9}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 213
    :cond_8
    :goto_5
    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setItemViewListeners(Landroid/view/View;)V

    .line 420
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_9

    .line 147
    invoke-static {v10, v11}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_9
    move v5, v7

    goto/16 :goto_1

    :goto_7
    if-eqz v8, :cond_a

    invoke-static {v10, v11}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_a
    throw v0

    .line 217
    :cond_b
    :goto_8
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;->getNonOverflownItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v1, v3, :cond_c

    .line 218
    iget-object v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-static {v0, v3}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_8

    .line 221
    :cond_c
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isOverflowEnabled:Z

    if-eqz v1, :cond_d

    .line 222
    iget-object v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconsContainerOverflowHelper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;

    .line 223
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/util/TaskbarContainerIconsBySection;->getOverflownItems()Ljava/util/List;

    move-result-object v2

    .line 224
    iget v3, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    .line 222
    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->setUpOverflowView(Ljava/util/List;I)V

    .line 226
    iget-object v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconsContainerOverflowHelper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;

    invoke-virtual {v1, v0, v0}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->setUpCallbacks(Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerHoverListener;Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerOverflowClickListeners;)V

    :cond_d
    return-void
.end method
