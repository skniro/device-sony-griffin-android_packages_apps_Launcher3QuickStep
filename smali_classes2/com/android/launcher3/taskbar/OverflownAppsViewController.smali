.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController;
.super Ljava/lang/Object;
.source "OverflownAppsViewController.kt"


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

.field public final runningAppStateAnimationController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

.field public final viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 28
    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->runningAppStateAnimationController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    .line 29
    iput-object p3, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 34
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    .line 35
    sget v0, Lcom/android/launcher3/R$layout;->overflown_apps_container_view:I

    .line 36
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    const/4 v2, 0x0

    .line 34
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    .line 43
    invoke-virtual {p2, p4, p3}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->init(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    .line 44
    invoke-virtual {p2, p5}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    .line 45
    new-instance p3, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;

    invoke-direct {p3, p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    .line 52
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragController()Lcom/android/launcher3/taskbar/TaskbarDragController;

    move-result-object p3

    .line 54
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1, p3, p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->addOverflowDropTarget(Lcom/android/launcher3/dragndrop/DragController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V

    .line 59
    new-instance p5, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;

    invoke-direct {p5, p1, p3, p4}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V

    invoke-virtual {p2, p5}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    .line 64
    new-instance p1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    invoke-direct {p1, p0, p4}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V

    invoke-virtual {p4, p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setOnChangeListener(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OnChangeListener;)V

    return-void
.end method

.method public static final synthetic access$getActivityContext$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getOverflownAppsContainerView$p(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)Lcom/android/launcher3/taskbar/OverflownAppsContainerView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    return-object p0
.end method

.method public static final synthetic access$updateRunningAppState(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->updateRunningAppState()V

    return-void
.end method


# virtual methods
.method public final close(Z)V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method public final getOverflownApps()Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->getOverflownAppIcons()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final show(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(ZI)V

    .line 75
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsViewController;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateRunningAppState()V
    .locals 5

    .line 90
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->getOverflownApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/BubbleTextView;

    .line 92
    invoke-virtual {v1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/TaskItemInfo;->getTaskId()I

    move-result v2

    .line 93
    iget-object v3, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v2

    if-nez v2, :cond_2

    .line 94
    :cond_1
    sget-object v2, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    .line 96
    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->runningAppStateAnimationController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/BubbleTextView$RunningAppState;Z)V

    .line 97
    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->updateDescriptionWithRunningState(Lcom/android/launcher3/BubbleTextView;)V

    goto :goto_0

    :cond_3
    return-void
.end method
