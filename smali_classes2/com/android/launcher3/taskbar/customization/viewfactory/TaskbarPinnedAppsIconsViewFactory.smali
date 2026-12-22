.class public final Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;
.super Ljava/lang/Object;
.source "TaskbarPinnedAppsIconsViewFactory.kt"


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final parentView:Landroid/view/ViewGroup;

.field public final viewCache:Lcom/android/launcher3/util/ViewCache;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 38
    iput-object p2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    .line 41
    new-instance p1, Lcom/android/launcher3/util/ViewCache;

    invoke-direct {p1}, Lcom/android/launcher3/util/ViewCache;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->viewCache:Lcom/android/launcher3/util/ViewCache;

    return-void
.end method


# virtual methods
.method public findViewToRecycle(Lcom/android/launcher3/model/data/ItemInfo;II)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_2

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-static {v0, p3}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v1

    if-ne v1, p2, :cond_1

    .line 108
    instance-of v1, p1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    return-object v0

    .line 110
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExpectedLayoutResId(Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 87
    sget p0, Lcom/android/launcher3/R$layout;->taskbar_predicted_app_icon:I

    return p0

    .line 88
    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz p0, :cond_2

    .line 89
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 p1, 0xa

    if-ne p0, p1, :cond_1

    .line 90
    sget p0, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    return p0

    .line 92
    :cond_1
    sget p0, Lcom/android/launcher3/R$layout;->folder_icon:I

    return p0

    .line 95
    :cond_2
    sget p0, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    return p0
.end method

.method public getView(Lcom/android/launcher3/model/data/ItemInfo;I)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getExpectedLayoutResId(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v1

    .line 45
    invoke-virtual {p0, p1, v1, p2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->findViewToRecycle(Lcom/android/launcher3/model/data/ItemInfo;II)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 48
    :cond_0
    instance-of p2, p1, Lcom/android/launcher3/model/data/CollectionInfo;

    const/4 v6, 0x0

    if-nez p2, :cond_1

    .line 49
    iget-object p1, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->viewCache:Lcom/android/launcher3/util/ViewCache;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, p2, p0}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1, v6}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    return-object p0

    .line 54
    :cond_1
    iget p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa

    if-ne p2, v0, :cond_2

    .line 57
    sget-object v0, Lcom/android/launcher3/apppairs/AppPairIcon;->Companion:Lcom/android/launcher3/apppairs/AppPairIcon$Companion;

    .line 59
    iget-object v2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 60
    iget-object v3, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    .line 61
    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 v5, 0x5

    .line 57
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    return-object p0

    .line 79
    :cond_2
    const-string p0, "Unexpected item type: "

    invoke-static {p0, p2}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 71
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    .line 73
    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 69
    invoke-static {v1, p2, p0, p1}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderIcon;->getFolderName()Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    return-object p0
.end method

.method public removeAndRecycle(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v1, :cond_0

    .line 124
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->viewCache:Lcom/android/launcher3/util/ViewCache;

    invoke-virtual {p1}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/util/ViewCache;->recycleView(ILandroid/view/View;)V

    .line 126
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
