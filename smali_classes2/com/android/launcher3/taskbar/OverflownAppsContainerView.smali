.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerView;
.super Lcom/android/launcher3/popup/ArrowPopup;
.source "OverflownAppsContainerView.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;


# instance fields
.field public content:Landroid/widget/LinearLayout;

.field public final dragDelegate$delegate:Lkotlin/Lazy;

.field public final iconPadding:I

.field public final iconViewSize:I

.field public overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public overflownApps:Ljava/util/List;

.field public final spacing:I

.field public final viewCache:Lcom/android/launcher3/util/ViewCache;

.field public viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;


# direct methods
.method public static $r8$lambda$lHzjAOVRBFV0jzUlWizdZoffJG8(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Landroid/content/Context;)Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;
    .locals 3

    .line 244
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->iconViewSize:I

    new-instance v2, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    invoke-direct {v2, p1, p0, v0, v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Landroid/widget/LinearLayout;I)V

    return-object v2
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/popup/ArrowPopup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->overflownApps:Ljava/util/List;

    .line 50
    new-instance p2, Lcom/android/launcher3/util/ViewCache;

    invoke-direct {p2}, Lcom/android/launcher3/util/ViewCache;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCache:Lcom/android/launcher3/util/ViewCache;

    .line 53
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->overflown_apps_container_spacing:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->spacing:I

    .line 57
    iget-object p2, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconTouchSize()F

    move-result p2

    .line 58
    iget-object p3, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p3, Landroid/content/Context;

    .line 56
    invoke-static {p2, p3}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->iconViewSize:I

    .line 62
    iget-object p2, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconPadding()F

    move-result p2

    .line 63
    iget-object p3, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p3, Landroid/content/Context;

    .line 61
    invoke-static {p2, p3}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->iconPadding:I

    .line 243
    new-instance p2, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->dragDelegate$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$alignArrow(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)V
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->alignArrow()V

    return-void
.end method

.method public static final synthetic access$createIconForItem(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->createIconForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContent$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getMActivityContext$p$s-145375672(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getSpacing$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerView;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->spacing:I

    return p0
.end method


# virtual methods
.method public addArrow()V
    .locals 0

    .line 169
    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->addArrow()V

    .line 170
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->alignArrow()V

    return-void
.end method

.method public final alignArrow()V
    .locals 3

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    .line 176
    iget-object v1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrow:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowWidth:I

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public final createIconForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 5

    .line 101
    instance-of v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCache:Lcom/android/launcher3/util/ViewCache;

    sget v2, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    iget-object v3, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1

    const-string v4, "content"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 106
    instance-of v2, v0, Lcom/android/launcher3/BubbleTextView;

    if-nez v2, :cond_2

    return-object v1

    .line 109
    :cond_2
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/BubbleTextView;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    const/4 p1, 0x0

    .line 110
    invoke-virtual {v2, p1}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    .line 111
    iget p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->iconPadding:I

    .line 176
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    iget-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    const-string v3, "viewCallbacks"

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 115
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;

    iget-object v1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {p1, v1, p0, v0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 122
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->iconViewSize:I

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    iget v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->spacing:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 124
    iget p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->spacing:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 121
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final getDragDelegate()Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->dragDelegate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    return-object p0
.end method

.method public getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void
.end method

.method public final getOverflownAppIcons()Ljava/util/List;
    .locals 1

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    const-string p0, "content"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 477
    sget-object v0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$special$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/launcher3/taskbar/OverflownAppsContainerView$special$$inlined$filterIsInstance$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPinIndex(I)I
    .locals 0

    .line 230
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->getDragDelegate()Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->getPinIndex(I)I

    move-result p0

    return p0
.end method

.method public getTargetObjectLocation(Landroid/graphics/Rect;)V
    .locals 1

    .line 153
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-nez p0, :cond_0

    const-string p0, "overflowIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void
.end method

.method public final inflateApps()V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->overflownApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 132
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->createIconForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 134
    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    const-string v2, "content"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 71
    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 72
    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 73
    sget p1, Lcom/android/launcher3/R$id;->overflown_content:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    .line 74
    const-string v0, "content"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 77
    iget-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    .line 78
    :goto_0
    iget p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->spacing:I

    div-int/lit8 p1, p0, 0x2

    .line 80
    div-int/lit8 v0, p0, 0x2

    .line 167
    invoke-virtual {p2, p1, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    const/high16 p0, 0x2000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPointOnOverflowIcon([F)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    .line 144
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 145
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public orientAboutObject()V
    .locals 4

    .line 157
    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->orientAboutObject()V

    .line 159
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 160
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    .line 161
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    .line 162
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    .line 163
    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 165
    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setX(F)V

    return-void
.end method

.method public releaseDropSlot()V
    .locals 0

    .line 222
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->getDragDelegate()Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->releaseDropSlot()V

    return-void
.end method

.method public removeDraggedView()V
    .locals 0

    .line 226
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->getDragDelegate()Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->removeDraggedView()V

    return-void
.end method

.method public requestFocusOnOpened()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public reserveDropSlotForDragLocation(I)V
    .locals 0

    .line 214
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->getDragDelegate()Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->reserveDropSlotForDragLocation(I)V

    return-void
.end method

.method public final setOverflownApps(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    const-string v1, "content"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 87
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 89
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 90
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v4, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCache:Lcom/android/launcher3/util/ViewCache;

    invoke-virtual {v3}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v5

    invoke-virtual {v4, v5, v3}, Lcom/android/launcher3/util/ViewCache;->recycleView(ILandroid/view/View;)V

    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 96
    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->overflownApps:Ljava/util/List;

    .line 97
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->inflateApps()V

    return-void
.end method

.method public setPivotForOpenCloseAnimation()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrow:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowWidth:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 202
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    return-void
.end method

.method public updateArrowColor()V
    .locals 13

    .line 180
    iget v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mGravity:I

    invoke-static {v0}, Landroid/view/Gravity;->isVertical(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrow:Landroid/view/View;

    .line 182
    new-instance v1, Lcom/android/launcher3/popup/RoundedArrowDrawable;

    .line 183
    iget v2, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowWidth:I

    int-to-float v2, v2

    .line 184
    iget v3, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowHeight:I

    int-to-float v3, v3

    .line 185
    iget v4, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowPointRadius:I

    int-to-float v4, v4

    .line 186
    iget v5, p0, Lcom/android/launcher3/popup/ArrowPopup;->mOutlineRadius:F

    .line 187
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    .line 188
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    .line 189
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v8

    iget v9, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowWidth:I

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    .line 190
    iget v9, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowOffsetVertical:I

    int-to-float v9, v9

    neg-float v9, v9

    .line 191
    iget-boolean v10, p0, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    xor-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    .line 193
    iget v12, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrowColor:I

    .line 182
    invoke-direct/range {v1 .. v12}, Lcom/android/launcher3/popup/RoundedArrowDrawable;-><init>(FFFFFFFFZZI)V

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    iget v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mElevation:F

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 196
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mArrow:Landroid/view/View;

    iget p0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mElevation:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    return-void
.end method

.method public updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->getDragDelegate()Lcom/android/launcher3/taskbar/OverflownAppsContainerView$dragDelegate$2$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method
