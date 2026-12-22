.class public Lcom/android/launcher3/allapps/AllAppsRecyclerView;
.super Lcom/android/launcher3/FastScrollRecyclerView;
.source "AllAppsRecyclerView.java"

# interfaces
.implements Lcom/android/launcher3/DropTarget;


# static fields
.field public static final DEBUG_LATENCY:Z


# instance fields
.field public mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

.field public mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

.field public mChildAttachedConsumer:Landroidx/core/util/Consumer;

.field public mCumulativeVerticalScroll:I

.field public final mDelegatedCellDrawings:Ljava/util/ArrayList;

.field public mDragViewVisualCenter:[F

.field public mDraggedAdapterPos:I

.field public mDraggedItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public mDraggedOverPos:I

.field public final mFastScrollHelper:Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;

.field public mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

.field public mInsideMargin:Z

.field public mLetterList:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mMakeFolderMargin:I

.field public final mNumAppsPerRow:I

.field public mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

.field public final mReorderAlarm:Lcom/android/launcher3/Alarm;

.field public mReorderAlarmListener:Lcom/android/launcher3/OnAlarmListener;


# direct methods
.method public static synthetic $r8$lambda$_nPFm0qt3VdML6cPG7j8ge5Udt8(Lcom/android/launcher3/allapps/AllAppsGridAdapter;Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 0

    .line 822
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->removeItem(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bhv9LvQoXF71pJOXlTjyFatbZh8(Lcom/android/launcher3/allapps/AllAppsRecyclerView;Lcom/android/launcher3/Alarm;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->lambda$new$0(Lcom/android/launcher3/Alarm;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 96
    const-string v0, "SearchLogging"

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isPropertyEnabled(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->DEBUG_LATENCY:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 137
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 146
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/FastScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 112
    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    const/4 p3, 0x0

    .line 113
    iput-boolean p3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mInsideMargin:Z

    const/4 p3, -0x1

    .line 114
    iput p3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    .line 115
    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    .line 116
    iput p3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    const/4 p2, 0x2

    .line 117
    new-array p2, p2, [F

    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    .line 119
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    .line 122
    new-instance p2, Lcom/android/launcher3/allapps/AllAppsRecyclerView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/allapps/AllAppsRecyclerView;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 147
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p2

    iget p2, p2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mNumAppsPerRow:I

    .line 148
    new-instance p2, Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;-><init>(Lcom/android/launcher3/allapps/AllAppsRecyclerView;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mFastScrollHelper:Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;

    .line 149
    new-instance p2, Lcom/android/launcher3/Alarm;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/launcher3/Alarm;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 150
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    return-void
.end method

.method private cleanupFolderCreation()V
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    if-eqz p0, :cond_0

    .line 208
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->animateToRest()V

    :cond_0
    return-void
.end method

.method private shouldIgnoreMouseClickAndDrag(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 2

    .line 615
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/folder/FolderIcon;->acceptDrop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    .line 616
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    .line 617
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->cleanupDragState(Lcom/android/launcher3/DropTarget$DragObject;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 5

    if-lez p1, :cond_1

    .line 291
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 292
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 294
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    .line 295
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eqz v1, :cond_1

    .line 297
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-ltz v3, :cond_0

    .line 300
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v4, 0x100

    if-ne v1, v4, :cond_0

    add-int/lit8 v3, v2, -0x2

    :cond_0
    if-ge v0, v3, :cond_1

    const/4 p0, 0x1

    return p0

    .line 310
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final cleanupDragState(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    .line 780
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    .line 781
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    .line 782
    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->removeItem(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 783
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->originalDragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 784
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    :cond_0
    const/4 p1, -0x1

    .line 786
    iput p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    iput p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    const/4 p1, 0x0

    .line 787
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 788
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    .line 789
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    .line 790
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->clearDragPosition()V

    .line 791
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->clearFolderMakingPos()V

    return-void
.end method

.method public final createFolderBackground(Landroid/view/View;)V
    .locals 6

    .line 196
    new-instance v0, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    .line 198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/4 v3, 0x0

    .line 198
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/folder/PreviewBackground;->setup(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;II)V

    const/4 v1, 0x0

    .line 200
    iput-boolean v1, v0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    .line 202
    iput-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/folder/PreviewBackground;->animateToAccept(Lcom/android/launcher3/allapps/AllAppsRecyclerView;II)V

    return-void
.end method

.method public getApps()Lcom/android/launcher3/allapps/AlphabeticalAppsList;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    return-object p0
.end method

.method public getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 2

    .line 632
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getLetterList()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 546
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mLetterList:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getScrollBarMarginBottom()I
    .locals 1

    .line 466
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 467
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    return p0
.end method

.method public getScrollBarTop()I
    .locals 1

    .line 461
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->all_apps_header_top_padding:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getTopPaddingOffset()I
    .locals 0

    .line 355
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final getViewUnderPosition([F)Landroid/view/View;
    .locals 7

    .line 752
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 753
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 756
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 757
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    aget v5, p1, v1

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    aget v5, p1, v1

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v6, p1, v5

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    aget v5, p1, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isDropEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isOwnOrderSupportedItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 840
    instance-of p0, p1, Lcom/android/launcher3/model/data/AppInfo;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/android/launcher3/model/data/FolderInfo;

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

.method public isPaddingOffsetRequired()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$new$0(Lcom/android/launcher3/Alarm;)V
    .locals 2

    .line 123
    iget p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 124
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->cleanupFolderCreation()V

    .line 125
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    .line 126
    iget v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    iget v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->moveItem(II)Z

    .line 127
    iget v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    iput v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    .line 128
    invoke-virtual {p1, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->setDragPosition(I)V

    :cond_0
    return-void
.end method

.method public final logCumulativeVerticalScroll()V
    .locals 5

    .line 550
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    .line 551
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    .line 552
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchUiManager()Lcom/android/launcher3/allapps/SearchUiManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v2

    .line 554
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v3

    .line 556
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$SearchResultContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$SearchResultContainer$Builder;

    move-result-object v4

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    .line 557
    :cond_0
    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result v2

    :goto_0
    invoke-virtual {v4, v2}, Lcom/android/launcher3/logger/LauncherAtom$SearchResultContainer$Builder;->setQueryLength(I)Lcom/android/launcher3/logger/LauncherAtom$SearchResultContainer$Builder;

    move-result-object v2

    .line 554
    invoke-virtual {v3, v2}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setSearchResultContainer(Lcom/android/launcher3/logger/LauncherAtom$SearchResultContainer$Builder;)Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    .line 558
    iget v3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    if-nez v3, :cond_1

    .line 561
    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_SCROLLED_UNKNOWN_DIRECTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    .line 564
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isSearching()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 566
    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    if-lez p0, :cond_2

    .line 567
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_SEARCH_SCROLLED_DOWN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    .line 568
    :cond_2
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_SEARCH_SCROLLED_UP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 566
    :goto_1
    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    .line 570
    :cond_3
    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mViewPager:Lcom/android/launcher3/allapps/AllAppsPagedView;

    if-eqz v0, :cond_5

    .line 571
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    .line 574
    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    if-lez p0, :cond_4

    .line 575
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WORK_FAB_BUTTON_COLLAPSE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_2

    .line 576
    :cond_4
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WORK_FAB_BUTTON_EXTEND:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 574
    :goto_2
    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    .line 581
    :cond_5
    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    if-lez p0, :cond_6

    .line 582
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_PERSONAL_SCROLLED_DOWN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_3

    .line 583
    :cond_6
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_PERSONAL_SCROLLED_UP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 581
    :goto_3
    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mChildAttachedConsumer:Landroidx/core/util/Consumer;

    if-eqz v0, :cond_0

    .line 444
    invoke-interface {v0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 446
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildAttachedToWindow(Landroid/view/View;)V

    return-void
.end method

.method public onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    .line 637
    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->isOwnOrderSupportedItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 640
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    .line 641
    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->hasApp(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 643
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    invoke-virtual {p1, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    .line 644
    invoke-virtual {p0, v1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->getViewUnderPosition([F)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 646
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 647
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    goto :goto_0

    .line 649
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    .line 651
    :goto_0
    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->addApp(Lcom/android/launcher3/model/data/ItemInfo;I)V

    .line 652
    iget v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->setDragPosition(I)V

    .line 653
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    .line 654
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void

    .line 658
    :cond_2
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    iput v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    .line 659
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    .line 766
    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->isOwnOrderSupportedItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 772
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    .line 773
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->cleanupFolderCreation()V

    .line 774
    iget-boolean v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragComplete:Z

    if-nez v0, :cond_1

    .line 775
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->cleanupDragState(Lcom/android/launcher3/DropTarget$DragObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 7

    .line 669
    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->isOwnOrderSupportedItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 672
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 675
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    .line 681
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    invoke-virtual {p1, v0}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    .line 682
    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->getDragRegionHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 683
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    const/4 v2, 0x1

    aget v3, v1, v2

    int-to-float v0, v0

    add-float/2addr v3, v0

    aput v3, v1, v2

    .line 685
    invoke-virtual {p0, v1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->getViewUnderPosition([F)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 689
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_0

    .line 690
    :cond_3
    iget-object v3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v3, v3, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_c

    iget-object v3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v3, v3, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    iget-object v3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v3, v3, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_c

    .line 692
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v2

    .line 702
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    .line 703
    iget v5, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    if-ne v3, v5, :cond_4

    .line 704
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    .line 705
    invoke-virtual {v4}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->clearFolderMakingPos()V

    return-void

    :cond_4
    if-eqz v0, :cond_6

    .line 709
    iget-object v5, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v5, v5, Lcom/android/launcher3/model/data/FolderInfo;

    if-nez v5, :cond_6

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    iget v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mMakeFolderMargin:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v6, v6, v1

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mMakeFolderMargin:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v6, v6, v1

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_5

    .line 711
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mMakeFolderMargin:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v6, v6, v2

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mMakeFolderMargin:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDragViewVisualCenter:[F

    aget v6, v6, v2

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    move v1, v2

    .line 713
    :cond_6
    iget v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mInsideMargin:Z

    if-eq v1, v2, :cond_b

    .line 714
    :cond_7
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 715
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->cleanupFolderCreation()V

    .line 716
    iget-object v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v2}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    .line 717
    invoke-virtual {v4}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->clearFolderMakingPos()V

    .line 718
    iget-object v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v2, :cond_8

    .line 719
    invoke-virtual {v2}, Lcom/android/launcher3/folder/FolderIcon;->onDragExit()V

    const/4 v2, 0x0

    .line 720
    iput-object v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    :cond_8
    if-eqz v1, :cond_a

    .line 724
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->createFolderBackground(Landroid/view/View;)V

    .line 725
    instance-of v2, v0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v2, :cond_9

    .line 729
    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    .line 730
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/folder/FolderIcon;->onDragEnter(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 731
    iput-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    goto :goto_2

    .line 737
    :cond_9
    invoke-virtual {v4, v3}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->setFolderMakingPos(I)V

    goto :goto_2

    .line 744
    :cond_a
    iget-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v4, 0x96

    invoke-virtual {p1, v4, v5}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    .line 747
    :cond_b
    :goto_2
    iput-boolean v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mInsideMargin:Z

    .line 748
    iput v3, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedOverPos:I

    :cond_c
    :goto_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 180
    sget-boolean v0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->DEBUG_LATENCY:Z

    if-eqz v0, :cond_0

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onDraw; time stamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 181
    const-string v1, "SearchLogging"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    .line 184
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 185
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;

    .line 186
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 187
    iget v2, v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    int-to-float v2, v2

    iget v3, v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    invoke-virtual {v1, p1}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->drawUnderItem(Landroid/graphics/Canvas;)V

    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 192
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 4

    .line 797
    iget p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 799
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    .line 800
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    if-nez v2, :cond_0

    .line 801
    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->saveAddedApp(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_0
    const/4 v1, 0x0

    .line 803
    iput-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mAddedItem:Lcom/android/launcher3/model/data/ItemInfo;

    .line 805
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->getFolderMakingPos()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 809
    iget-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->makeFolder(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 810
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->getFolderMakingPos()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 811
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    iget-object v2, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0, v2, p2, v1}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;Landroid/view/View;)V

    .line 812
    invoke-static {}, Lcom/sonymobile/launcher/idd/CustomOrder;->getInstance()Lcom/sonymobile/launcher/idd/CustomOrder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MAKE_FOLDER"

    invoke-virtual {p2, v0, v1}, Lcom/sonymobile/launcher/idd/CustomOrder;->onRearranged(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 813
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    const-string v3, "REARRANGE"

    if-eqz v2, :cond_3

    .line 817
    invoke-virtual {v2}, Lcom/android/launcher3/folder/FolderIcon;->onDragExit()V

    .line 818
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    iget-object v2, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/folder/FolderIcon;->acceptDrop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 819
    instance-of v1, p2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v1, :cond_2

    .line 820
    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/android/launcher3/BubbleTextView;->setToInvisibleOnDragEnd(Z)V

    .line 822
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mOpeningFolder:Lcom/android/launcher3/folder/FolderIcon;

    new-instance v1, Lcom/android/launcher3/allapps/AllAppsRecyclerView$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/AllAppsGridAdapter;Lcom/android/launcher3/DropTarget$DragObject;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/android/launcher3/folder/FolderIcon;->onDrop(Lcom/android/launcher3/DropTarget$DragObject;ZLjava/lang/Runnable;)V

    .line 823
    invoke-static {}, Lcom/sonymobile/launcher/idd/CustomOrder;->getInstance()Lcom/sonymobile/launcher/idd/CustomOrder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, Lcom/sonymobile/launcher/idd/CustomOrder;->onRearranged(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 829
    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->moveComplete()V

    .line 830
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 831
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    iget v2, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDraggedAdapterPos:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 833
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    iget-object v2, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0, v2, p2, v1}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;Landroid/view/View;)V

    .line 834
    invoke-static {}, Lcom/sonymobile/launcher/idd/CustomOrder;->getInstance()Lcom/sonymobile/launcher/idd/CustomOrder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, Lcom/sonymobile/launcher/idd/CustomOrder;->onRearranged(Landroid/content/Context;Ljava/lang/String;)V

    .line 836
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->cleanupDragState(Lcom/android/launcher3/DropTarget$DragObject;)V

    return-void
.end method

.method public onFastScrollCompleted()V
    .locals 0

    .line 344
    invoke-super {p0}, Lcom/android/launcher3/FastScrollRecyclerView;->onFastScrollCompleted()V

    .line 345
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mFastScrollHelper:Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;->onFastScrollCompleted()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 231
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->shouldIgnoreMouseClickAndDrag(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 232
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 235
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 238
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 267
    invoke-super {p0, p1}, Lcom/android/launcher3/FastScrollRecyclerView;->onScrollStateChanged(I)V

    .line 269
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 272
    iput p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    .line 273
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 274
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_VERTICAL_SWIPE_BEGIN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->sendToInteractionJankMonitor(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View;)V

    .line 276
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    return-void

    .line 279
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_VERTICAL_SWIPE_END:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->sendToInteractionJankMonitor(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View;)V

    .line 281
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->logCumulativeVerticalScroll()V

    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    .line 315
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 316
    iget p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mCumulativeVerticalScroll:I

    return-void
.end method

.method public onSearchResultsChanged()V
    .locals 0

    .line 226
    invoke-virtual {p0}, Lcom/android/launcher3/FastScrollRecyclerView;->scrollToTop()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 221
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->updatePoolSize()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 247
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->shouldIgnoreMouseClickAndDrag(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 250
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 253
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onUpdateScrollbar(I)V
    .locals 6

    .line 363
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 366
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    iget v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mNumAppsPerRow:I

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 375
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-gez v0, :cond_2

    .line 377
    iget-object p0, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->setThumbOffsetY(I)V

    return-void

    .line 385
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/FastScrollRecyclerView;->getAvailableScrollBarHeight()I

    move-result v2

    .line 386
    invoke-virtual {p0}, Lcom/android/launcher3/FastScrollRecyclerView;->getAvailableScrollHeight()I

    move-result v3

    .line 392
    iget-object v4, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    if-gtz v3, :cond_3

    .line 388
    invoke-virtual {v4, v1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->setThumbOffsetY(I)V

    return-void

    .line 392
    :cond_3
    invoke-virtual {v4}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->isThumbDetached()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 393
    iget-object v1, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {v1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->isDraggingThumb()Z

    move-result v1

    if-nez v1, :cond_6

    int-to-float v0, v0

    int-to-float v1, v3

    div-float/2addr v0, v1

    int-to-float v1, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 400
    iget-object v1, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {v1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->getThumbOffsetY()I

    move-result v1

    sub-int v3, v0, v1

    mul-int v4, v3, p1

    int-to-float v4, v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    if-gez p1, :cond_4

    mul-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v4, v0

    div-float/2addr p1, v4

    float-to-int p1, p1

    .line 410
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    add-int/2addr v1, p1

    goto :goto_1

    :cond_4
    sub-int v4, v2, v1

    mul-int/2addr p1, v4

    int-to-float p1, p1

    sub-int v4, v2, v0

    int-to-float v4, v4

    div-float/2addr p1, v4

    float-to-int p1, p1

    .line 414
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    .line 416
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 417
    iget-object v1, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->setThumbOffsetY(I)V

    if-ne v0, p1, :cond_6

    .line 419
    iget-object p0, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {p0}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->reattachThumbToScroll()V

    return-void

    .line 425
    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->setThumbOffsetY(I)V

    :cond_6
    :goto_2
    return-void

    .line 429
    :cond_7
    invoke-virtual {p0, v0, v3}, Lcom/android/launcher3/FastScrollRecyclerView;->synchronizeScrollBarThumbOffsetToViewScroll(II)V

    return-void

    .line 370
    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/FastScrollRecyclerView;->mScrollbar:Lcom/android/launcher3/views/RecyclerViewFastScroller;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/views/RecyclerViewFastScroller;->setThumbOffsetY(I)V

    return-void
.end method

.method public prepareAccessibilityDrop()V
    .locals 0

    return-void
.end method

.method public removeDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public scrollToPositionAtProgress(F)Ljava/lang/CharSequence;
    .locals 3

    .line 324
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getNumAppRows()I

    move-result v0

    .line 325
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    .line 331
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getFastScrollerSections()Ljava/util/List;

    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    int-to-float v1, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x0

    .line 336
    invoke-static {p1, v1, v2}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result p1

    .line 337
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/AlphabeticalAppsList$FastScrollSectionInfo;

    .line 338
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mFastScrollHelper:Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;->smoothScrollToSection(Lcom/android/launcher3/allapps/AlphabeticalAppsList$FastScrollSectionInfo;)V

    .line 339
    iget-object p0, p1, Lcom/android/launcher3/allapps/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setApps(Lcom/android/launcher3/allapps/AlphabeticalAppsList;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    return-void
.end method

.method public setChildAttachedConsumer(Landroidx/core/util/Consumer;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mChildAttachedConsumer:Landroidx/core/util/Consumer;

    return-void
.end method

.method public setEditMode(Z)V
    .locals 2

    .line 589
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 594
    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-nez v1, :cond_0

    goto :goto_1

    .line 597
    :cond_0
    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/LauncherDragController;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 599
    invoke-virtual {v0, p0}, Lcom/android/launcher3/dragndrop/DragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    goto :goto_0

    .line 601
    :cond_1
    invoke-virtual {v0, p0}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    :goto_0
    if-eqz v0, :cond_2

    xor-int/lit8 p0, p1, 0x1

    .line 604
    invoke-virtual {v0, p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->allowFling(Z)V

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public supportsFastScrolling()Z
    .locals 2

    .line 451
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 452
    instance-of v1, v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    .line 453
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isOwnOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->hasSearchResults()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public updatePoolSize()V
    .locals 3

    .line 165
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    .line 166
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/16 v1, 0x8

    .line 167
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/16 v1, 0x400

    const/4 v2, 0x0

    .line 170
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getCellHeightPx()I

    move-result v0

    div-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mMakeFolderMargin:I

    return-void
.end method
