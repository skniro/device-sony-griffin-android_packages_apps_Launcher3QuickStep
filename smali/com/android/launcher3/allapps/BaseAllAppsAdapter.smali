.class public abstract Lcom/android/launcher3/allapps/BaseAllAppsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseAllAppsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;,
        Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;
    }
.end annotation


# instance fields
.field public final mActivityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final mAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

.field public mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

.field public mAppsPerRow:I

.field public mDragposition:I

.field public mEditMode:Z

.field public mFolderMakingPos:I

.field public final mIconCustomActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

.field public mIconFocusListener:Landroid/view/View$OnFocusChangeListener;

.field public final mLayoutInflater:Landroid/view/LayoutInflater;

.field public final mOnIconClickListener:Landroid/view/View$OnClickListener;

.field public final mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

.field public mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;


# direct methods
.method public static synthetic $r8$lambda$0f6XQGMC-dAxyfUqhLf1ORzPuBU(Lcom/android/launcher3/model/data/ItemInfo;ILcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 552
    invoke-virtual {p2, p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->replaceInfo(Lcom/android/launcher3/model/data/ItemInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5nUJG1zIDdBqaxVTGWJ1PWHMl5s(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)Ljava/lang/Boolean;
    .locals 0

    .line 557
    invoke-virtual {p1, p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->hasApp(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$945BXjMOkWlMcA_RTQLd0ha1L4I(Lcom/android/launcher3/model/data/ItemInfo;ILcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 567
    invoke-virtual {p2, p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->addApp(Lcom/android/launcher3/model/data/ItemInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DpOphZkihcYmXDIRD1rY9zKsrMU(Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->lambda$onBindPrivateSpaceSearchView$11(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hmd_cPnT48_PWstQ835ac7tk-bQ(IILcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 524
    invoke-virtual {p2, p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->moveItem(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$OKB-Phlku3ejEYaYGPLyPkdforE(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 572
    invoke-virtual {p1, p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->saveAddedApp(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TaHOYdvwM2-WdXSJ4Fnl4fndRzM(JLcom/sonymobile/launcher/allapps/OwnOrderAppsList;)Ljava/lang/Boolean;
    .locals 0

    .line 560
    invoke-virtual {p2, p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->hasFolderWithId(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZdeVMKdMGGHYVR_tF3517zOmYiA(Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->lambda$makeFolder$4(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWFlH-SuNbKgV69fTVcv1CF06xc(Lcom/sonymobile/launcher/allapps/SortMode;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 1

    .line 485
    sget-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->enable(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$dE3_tujy7a2qnodvS4TC_0KG6Zs(Lcom/android/launcher3/BubbleTextView;Landroid/view/View;)V
    .locals 0

    .line 280
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForPrivateSpaceApp(Lcom/android/launcher3/BubbleTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j9r9WKdHUR-PtNAU0tNzrbGcwSo(Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->lambda$removeItem$5(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$knLl9SeoFjDuu9fzXHO4y6UKtmo(Lcom/android/launcher3/BubbleTextView;Landroid/view/View;)Z
    .locals 0

    .line 282
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForPrivateSpaceApp(Lcom/android/launcher3/BubbleTextView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Landroid/view/LayoutInflater;Lcom/android/launcher3/allapps/AlphabeticalAppsList;Lcom/android/launcher3/allapps/search/SearchAdapterProvider;)V
    .locals 1

    .line 231
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 102
    iput v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mDragposition:I

    .line 103
    iput v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mFolderMakingPos:I

    .line 232
    iput-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 233
    iput-object p3, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    .line 234
    iput-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 236
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconClickListener:Landroid/view/View$OnClickListener;

    .line 237
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAllAppsItemLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 238
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAllAppsItemCustomActionsListener()Lcom/android/launcher3/touch/CustomActionsListener;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mIconCustomActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    .line 240
    iput-object p4, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

    return-void
.end method

.method public static isDividerViewType(I)Z
    .locals 1

    const/16 v0, 0x8

    .line 245
    invoke-static {p0, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isViewType(II)Z

    move-result p0

    return p0
.end method

.method public static isIconViewType(I)Z
    .locals 1

    const/16 v0, 0x602

    .line 250
    invoke-static {p0, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isViewType(II)Z

    move-result p0

    return p0
.end method

.method public static isPrivateSpaceHeaderView(I)Z
    .locals 1

    const/16 v0, 0x40

    .line 255
    invoke-static {p0, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isViewType(II)Z

    move-result p0

    return p0
.end method

.method public static isPrivateSpaceSysAppsDividerView(I)Z
    .locals 1

    const/16 v0, 0x80

    .line 260
    invoke-static {p0, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isViewType(II)Z

    move-result p0

    return p0
.end method

.method public static isViewType(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addApp(Lcom/android/launcher3/model/data/ItemInfo;I)V
    .locals 2

    .line 567
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/model/data/ItemInfo;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    .line 568
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public clearDragPosition()V
    .locals 1

    const/4 v0, -0x1

    .line 603
    iput v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mDragposition:I

    return-void
.end method

.method public clearFolderMakingPos()V
    .locals 2

    .line 585
    iget v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mFolderMakingPos:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 587
    iput v1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mFolderMakingPos:I

    .line 588
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public getFolderMakingPos()I
    .locals 0

    .line 581
    iget p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mFolderMakingPos:I

    return p0
.end method

.method public final getIconOnCreateSetup(Landroid/view/ViewGroup;)Lcom/android/launcher3/BubbleTextView;
    .locals 3

    .line 436
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    if-eqz v0, :cond_0

    .line 437
    sget v0, Lcom/android/launcher3/R$layout;->all_apps_icon_twoline:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/launcher3/R$layout;->all_apps_icon:I

    .line 438
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 440
    iget-boolean v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mEditMode:Z

    if-nez v0, :cond_1

    .line 441
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 444
    invoke-virtual {p1, v0}, Lcom/android/launcher3/BubbleTextView;->setLongPressTimeoutFactor(F)V

    .line 445
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mIconFocusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 446
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 448
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mIconCustomActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/BubbleTextView;->setCustomActionsListener(Lcom/android/launcher3/touch/CustomActionsListener;)V

    .line 450
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 451
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getCellHeightPx()I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object p1
.end method

.method public getItemCount()I
    .locals 0

    .line 463
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 468
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    .line 469
    iget p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    return p0
.end method

.method public abstract getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end method

.method public getSortMode()Lcom/sonymobile/launcher/allapps/SortMode;
    .locals 0

    .line 493
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    return-object p0
.end method

.method public hasApp(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 557
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public hasFolderWithId(J)Z
    .locals 1

    .line 560
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda0;-><init>(J)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public initSortMode()V
    .locals 3

    .line 477
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    .line 478
    invoke-virtual {v1}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xperia_sort_mode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 477
    invoke-static {v0}, Lcom/sonymobile/launcher/allapps/SortMode;->fromString(Ljava/lang/String;)Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object v0

    .line 479
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->setSortMode(Lcom/sonymobile/launcher/allapps/SortMode;)Z

    return-void
.end method

.method public isEditMode()Z
    .locals 0

    .line 515
    iget-boolean p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mEditMode:Z

    return p0
.end method

.method public isOwnOrder()Z
    .locals 1

    .line 503
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    sget-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$makeFolder$4(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 544
    iget p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mFolderMakingPos:I

    invoke-virtual {p2, p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->makeFolder(ILcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public final synthetic lambda$onBindPrivateSpaceSearchView$11(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 614
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getPrivateProfileManager()Lcom/android/launcher3/allapps/PrivateProfileManager;

    move-result-object p0

    .line 615
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getProfileUser()Landroid/os/UserHandle;

    move-result-object p2

    if-nez p2, :cond_0

    .line 618
    sget-object p0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    .line 619
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ApiWrapper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ApiWrapper;->getPrivateSpaceSettingsIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 621
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 624
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getCurrentState()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 627
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->postUnlock()V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 629
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 630
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isSearching()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 631
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p1}, Lcom/android/launcher3/allapps/SearchUiManager;->resetSearch()V

    :cond_2
    const/4 p1, 0x0

    .line 634
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/PrivateProfileManager;->setQuietMode(Z)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$removeItem$5(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 548
    invoke-virtual {p2, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->removeInfo(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public makeFolder(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 544
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public moveComplete()V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    sget-object v1, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    if-ne v0, v1, :cond_0

    .line 536
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public moveItem(II)Z
    .locals 2

    .line 523
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    sget-object v1, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    if-ne v0, v1, :cond_0

    .line 524
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda9;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    .line 525
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindPrivateSpaceSearchView(Landroid/view/View;)V
    .locals 1

    .line 607
    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 68
    check-cast p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->onBindViewHolder(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;I)V
    .locals 12

    .line 321
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 322
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 429
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->isViewSupported(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 430
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->onBindView(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;I)V

    return-void

    .line 426
    :sswitch_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->onBindPrivateSpaceSearchView(Landroid/view/View;)V

    return-void

    .line 417
    :sswitch_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_8

    .line 418
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget-object p2, p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->folderInfo:Lcom/android/launcher3/model/data/FolderInfo;

    .line 419
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    .line 420
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/folder/FolderIcon;->setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;Lcom/android/launcher3/Launcher;)V

    .line 421
    iget-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 422
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mIconFocusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    .line 401
    :sswitch_2
    iget-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    .line 403
    iget-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getPrivateProfileManager()Lcom/android/launcher3/allapps/PrivateProfileManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/UserProfileManager;->getCurrentState()I

    move-result p2

    if-ne p2, v2, :cond_0

    goto :goto_0

    .line 405
    :cond_0
    new-instance v3, Lcom/android/launcher3/allapps/SectionDecorationInfo;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 406
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Lcom/android/launcher3/allapps/SectionDecorationInfo;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v3, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    return-void

    .line 389
    :sswitch_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->ps_header_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 391
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getPrivateProfileManager()Lcom/android/launcher3/allapps/PrivateProfileManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/PrivateProfileManager;->bindPrivateSpaceHeaderViewElements(Landroid/widget/RelativeLayout;)V

    .line 392
    iget-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    .line 394
    iget-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getPrivateProfileManager()Lcom/android/launcher3/allapps/PrivateProfileManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/UserProfileManager;->getCurrentState()I

    move-result p2

    if-ne p2, v2, :cond_1

    const/16 p2, 0x1e

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    .line 397
    :goto_1
    new-instance v0, Lcom/android/launcher3/allapps/SectionDecorationInfo;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 398
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/allapps/SectionDecorationInfo;-><init>(Landroid/content/Context;I)V

    iput-object v0, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    return-void

    .line 414
    :sswitch_4
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p0, Lcom/android/launcher3/allapps/WorkEduCard;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/allapps/WorkEduCard;->setPosition(I)V

    return-void

    .line 381
    :sswitch_5
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget-object p2, p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->itemInfo:Lcom/android/launcher3/model/data/AppInfo;

    if-eqz p2, :cond_8

    .line 383
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$string;->all_apps_no_search_results:I

    iget-object p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 325
    :sswitch_6
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    .line 326
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v4, Lcom/android/launcher3/BubbleTextView;

    .line 327
    invoke-virtual {v4}, Lcom/android/launcher3/BubbleTextView;->reset()V

    .line 328
    iget-object v5, v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->itemInfo:Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/BubbleTextView;->applyFromApplicationInfo(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 329
    iget-object v5, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mIconFocusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 331
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x200

    if-ne v5, v7, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v1

    .line 330
    :goto_2
    invoke-virtual {v4, v5}, Lcom/android/launcher3/BubbleTextView;->configureMinimalPopup(Z)V

    .line 332
    iget-object v5, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {v5}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->getPrivateProfileManager()Lcom/android/launcher3/allapps/PrivateProfileManager;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 338
    invoke-virtual {v5, v0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->isPrivateSpaceItem(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z

    move-result v8

    .line 339
    invoke-virtual {v4}, Landroid/widget/TextView;->getAlpha()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getAlpha()F

    move-result v9

    cmpl-float v9, v9, v11

    if-nez v9, :cond_6

    :cond_3
    if-eqz v8, :cond_5

    .line 341
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/PrivateProfileManager;->isStateTransitioning()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 342
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/PrivateProfileManager;->isScrolling()Z

    move-result v9

    if-nez v9, :cond_4

    .line 343
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/PrivateProfileManager;->getReadyToAnimate()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 344
    :cond_4
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/UserProfileManager;->getCurrentState()I

    move-result v9

    if-ne v9, v6, :cond_5

    goto :goto_3

    :cond_5
    move v10, v11

    .line 340
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setAlpha(F)V

    .line 346
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "onBindViewHolder: isPrivateSpaceItem: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " isStateTransitioning: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/PrivateProfileManager;->isStateTransitioning()Z

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " isScrolling: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/PrivateProfileManager;->isScrolling()Z

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " readyToAnimate: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/PrivateProfileManager;->getReadyToAnimate()Z

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " currentState: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/UserProfileManager;->getCurrentState()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " currentAlpha: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v4}, Landroid/widget/TextView;->getAlpha()F

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 346
    const-string v9, "BaseAllAppsAdapter"

    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    :cond_6
    invoke-virtual {v5}, Lcom/android/launcher3/allapps/UserProfileManager;->getCurrentState()I

    move-result v5

    if-ne v5, v2, :cond_7

    if-eqz v8, :cond_7

    .line 358
    iput-object v3, v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    const/16 v0, 0x8

    .line 359
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 362
    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    if-ne p1, v7, :cond_9

    :cond_8
    :sswitch_7
    return-void

    .line 365
    :cond_9
    iget-boolean p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mEditMode:Z

    if-eqz p1, :cond_a

    .line 366
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_4

    .line 369
    :cond_a
    iget-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    :goto_4
    iget-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 373
    iget p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mDragposition:I

    if-ne p2, p0, :cond_b

    const/4 p0, 0x4

    .line 374
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 376
    :cond_b
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x4 -> :sswitch_5
        0x8 -> :sswitch_7
        0x10 -> :sswitch_4
        0x20 -> :sswitch_7
        0x40 -> :sswitch_3
        0x80 -> :sswitch_2
        0x100 -> :sswitch_7
        0x200 -> :sswitch_6
        0x400 -> :sswitch_1
        0x800 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;
    .locals 2

    const/4 v0, 0x0

    sparse-switch p2, :sswitch_data_0

    .line 312
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->isViewSupported(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->onCreateViewHolder(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    .line 315
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected view type"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 309
    :sswitch_0
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->private_space_search:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 287
    :sswitch_1
    iget-object p2, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->all_apps_folder_icon:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    .line 288
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 289
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->getCellHeightPx()I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 290
    new-instance p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 278
    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->getIconOnCreateSetup(Landroid/view/ViewGroup;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    .line 279
    new-instance p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    new-instance p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 285
    new-instance p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 307
    :sswitch_3
    new-instance p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    new-instance p2, Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 304
    :sswitch_4
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->private_space_header:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 301
    :sswitch_5
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->work_apps_paused:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 298
    :sswitch_6
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->work_apps_edu:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 295
    :sswitch_7
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->private_space_divider:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 292
    :sswitch_8
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/launcher3/R$layout;->all_apps_empty_search:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 276
    :sswitch_9
    new-instance p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->getIconOnCreateSetup(Landroid/view/ViewGroup;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x8 -> :sswitch_7
        0x10 -> :sswitch_6
        0x20 -> :sswitch_5
        0x40 -> :sswitch_4
        0x80 -> :sswitch_7
        0x100 -> :sswitch_3
        0x200 -> :sswitch_2
        0x400 -> :sswitch_1
        0x800 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 68
    check-cast p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->onFailedToRecycleView(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;)Z

    move-result p0

    return p0
.end method

.method public onFailedToRecycleView(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public removeItem(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 548
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/allapps/BaseAllAppsAdapter;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public replaceInfo(Lcom/android/launcher3/model/data/ItemInfo;I)V
    .locals 2

    .line 552
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/model/data/ItemInfo;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    .line 553
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public restoreSortMode()V
    .locals 3

    .line 497
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    .line 498
    invoke-virtual {v1}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xperia_sort_mode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 497
    invoke-static {v0}, Lcom/sonymobile/launcher/allapps/SortMode;->fromString(Ljava/lang/String;)Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object v0

    .line 499
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->setSortMode(Lcom/sonymobile/launcher/allapps/SortMode;)Z

    return-void
.end method

.method public saveAddedApp(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 572
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract setAppsPerRow(I)V
.end method

.method public setDragPosition(I)V
    .locals 0

    .line 596
    iput p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mDragposition:I

    return-void
.end method

.method public setEditMode(Z)V
    .locals 1

    .line 507
    iget-boolean v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mEditMode:Z

    if-eq p1, v0, :cond_0

    .line 508
    iput-boolean p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mEditMode:Z

    .line 509
    iget-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->updateAdapterItems()V

    .line 510
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setFolderMakingPos(I)V
    .locals 0

    .line 576
    iput p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mFolderMakingPos:I

    .line 577
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public setIconFocusListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mIconFocusListener:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public setSortMode(Lcom/sonymobile/launcher/allapps/SortMode;)Z
    .locals 2

    .line 483
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    if-eq p1, v0, :cond_0

    .line 484
    iput-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    .line 485
    iget-object v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda5;-><init>(Lcom/sonymobile/launcher/allapps/SortMode;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->runIfOwnOrderAppsList(Ljava/util/function/Consumer;)V

    .line 486
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
