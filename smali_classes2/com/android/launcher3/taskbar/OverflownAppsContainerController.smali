.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerController;
.super Ljava/lang/Object;
.source "OverflownAppsContainerController.kt"


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public onClosedCallback:Ljava/lang/Runnable;

.field public overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

.field public final runningAppStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

.field public viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 28
    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->runningAppStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    return-void
.end method

.method public static final synthetic access$getOnClosedCallback$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)Ljava/lang/Runnable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->onClosedCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getViewCallbacks$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    return-object p0
.end method

.method public static final synthetic access$setOverflownAppsViewController$p(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    return-void
.end method


# virtual methods
.method public final closeOverflownAppsView()V
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->close(Z)V

    :cond_0
    return-void
.end method

.method public final getOverflownApps()Ljava/util/List;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->getOverflownApps()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 38
    new-instance p1, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->onClosedCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final openOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverflowInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->openOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/util/List;)V

    return-void
.end method

.method public final openOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/util/List;)V
    .locals 7

    .line 62
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz v0, :cond_0

    return-void

    .line 67
    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    .line 68
    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 69
    iget-object v3, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->runningAppStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez v0, :cond_1

    const-string v0, "viewCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v4, v0

    .line 66
    new-instance v6, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$openOverflownAppsView$1;

    invoke-direct {v6, p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$openOverflownAppsView$1;-><init>(Lcom/android/launcher3/taskbar/OverflownAppsContainerController;)V

    move-object v5, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/lang/Runnable;)V

    .line 66
    iput-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    .line 76
    invoke-virtual {v1, p2}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->show(Ljava/util/List;)V

    return-void
.end method

.method public final toggleOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverflowInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->toggleOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/util/List;)V

    return-void
.end method

.method public final toggleOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->closeOverflownAppsView()V

    return-void

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->openOverflownAppsView(Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/util/List;)V

    return-void
.end method
