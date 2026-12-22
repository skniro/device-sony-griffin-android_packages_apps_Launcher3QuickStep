.class public Lcom/android/quickstep/QuickstepTestInformationHandler;
.super Lcom/android/launcher3/testing/TestInformationHandler;
.source "QuickstepTestInformationHandler.java"


# instance fields
.field private final mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

.field private final mContext:Landroid/content/Context;

.field private final mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private final mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mDisplayDeviceProfile:Ljava/util/Map;

.field private final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field private final mRecentsModel:Lcom/android/quickstep/RecentsModel;

.field private final mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public static synthetic $r8$lambda$1GgeRT6O4SHqGSIiQ1yJ9stEvus(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Landroid/os/Bundle;Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 1

    .line 407
    const-string v0, "response"

    .line 410
    invoke-interface {p2, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 407
    invoke-interface {p0, p1, v0, p2}, Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;->set(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2SW71KGxRk88dPvuCzsLpR2oaCA(Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 202
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->limitMaxTaskbarIconsNum(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6x-JuVKEaYH5obWm55S_FXfGoq0(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 1

    const/4 v0, 0x0

    .line 211
    invoke-interface {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->enableBlockingTimeoutDuringTests(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CGC6XzqnTkBbnc3KBMgIn96xQvU(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lkotlin/Unit;
    .locals 4

    if-eqz p2, :cond_0

    .line 378
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 379
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 380
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C_ev4nJDvQ4IzCzjKGzVtaClxQE(Landroid/graphics/Rect;Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;
    .locals 2

    .line 302
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    .line 303
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    .line 304
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 306
    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_0

    .line 308
    check-cast v0, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getDeskId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, -0x1

    .line 311
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GJzK56pvf-jS36ZdCrFzFQaMDIY(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;
    .locals 0

    .line 135
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 136
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedGridTaskSize()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hd6o8Qh2SOSNC0qFp_wj458kXbk(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 163
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getFirstTaskViewIndex()I

    move-result p0

    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KBvdgLJp_r2hkCaYVzO3uUs9YgU(ILcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Boolean;
    .locals 0

    .line 286
    invoke-interface {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTransient(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NUvmxbqT65a248pj9wlXzm1qw3I(Lcom/android/quickstep/QuickstepTestInformationHandler;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$8(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WE_iHVZSYQ4jBAjnQGaNMxwt_80(Lcom/android/quickstep/QuickstepTestInformationHandler;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$10(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Gcmi08VShk6OcYdjl7rMNtoo60(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;
    .locals 0

    .line 127
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 128
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_eAhOZiJT-HSvyvqZ8oa_wVvI2k(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bFHEKUsjqEmj0AbhewZVJzh-8Z8(Lcom/android/quickstep/QuickstepTestInformationHandler;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dTWn6ajMPjux_kYytK-qCIqsb_o(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 1

    const/4 v0, 0x1

    .line 207
    invoke-interface {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->enableBlockingTimeoutDuringTests(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fj9Jc6qhX7IaUjt91n6rNe1gvRs(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
    .locals 2

    .line 99
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/GroupTask;

    .line 100
    invoke-virtual {v0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    .line 101
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    .line 102
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic $r8$lambda$hemEaKfCNbstfqbvGvf5nt4BrEU()Ljava/lang/Object;
    .locals 1

    .line 416
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic $r8$lambda$lzvMnuiPmlF-SpnDru1QDJoukE4(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Object;
    .locals 1

    .line 401
    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda33;-><init>(Ljava/util/function/Function;)V

    invoke-interface {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getFromImplSync(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mKmV6UDU1PamLQZ-qZeU1DmOqQM(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Ljava/lang/Object;
    .locals 0

    .line 401
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s3pkGKxiTsRhRxVnUmUqh2U-8h0(Lcom/android/quickstep/QuickstepTestInformationHandler;Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$getDeviceProfile$20(Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sgW-Q8ISiPH8XBFGEAkvAfSc3gs(Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;
    .locals 0

    .line 318
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 319
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getDesktopTaskViewCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t30sdxR-An53485xDlpxKPASGi4(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    .line 395
    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u_WK56oAdsW1Td-SKd7jDCsU500(Lcom/android/quickstep/QuickstepTestInformationHandler;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$9(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/android/launcher3/testing/TestInformationHandler;-><init>()V

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayDeviceProfile:Ljava/util/Map;

    .line 78
    iput-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    .line 79
    iput-object p2, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 80
    iput-object p3, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 81
    iput-object p4, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 82
    iput-object p5, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    .line 83
    iput-object p6, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

    .line 84
    iput-object p7, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    .line 85
    iput-object p8, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-void
.end method

.method private enableTransientTaskbar(Z)V
    .locals 1

    .line 366
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void
.end method

.method private getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;
    .locals 1

    .line 400
    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda31;

    invoke-direct {v0, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda31;-><init>(Ljava/util/function/Function;)V

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private getDisplayIdForRequest(Landroid/os/Bundle;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 436
    const-string p0, "display_id"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 1

    .line 351
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v0, 0x0

    .line 352
    invoke-virtual {p0, v0}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 354
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;
    .locals 2

    .line 406
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 407
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;

    invoke-direct {v1, p1, v0, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;-><init>(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Landroid/os/Bundle;Ljava/util/function/Function;)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private synthetic lambda$call$10(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 1

    .line 260
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveTrackpadList;->onInputDeviceRemoved(I)V

    .line 261
    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    const-string p1, "tapl testing"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$call$8(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 1

    .line 229
    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getAllAppsActionManager()Lcom/android/quickstep/AllAppsActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/AllAppsActionManager;->onDestroy()V

    .line 230
    iget-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->dispatchOverviewState()V

    .line 232
    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ContextTracker;->getCreatedContext()Lcom/android/launcher3/views/ActivityContext;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 233
    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    .line 234
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->waitForTaskbarUiThreadSync()V

    return-void
.end method

.method private synthetic lambda$call$9(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 1

    .line 254
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveTrackpadList;->addInputDeviceUnchecked(I)V

    .line 255
    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    const-string p1, "tapl testing"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getDeviceProfile$20(Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;
    .locals 2

    .line 428
    sget-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 430
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    .line 429
    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method private runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 2

    .line 375
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 376
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;

    invoke-direct {v1, v0, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;)V

    .line 377
    invoke-interface {p0, p1, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 385
    :try_start_2
    invoke-interface {p0}, Lcom/android/launcher3/util/SafeCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 376
    :try_start_3
    invoke-interface {p0}, Lcom/android/launcher3/util/SafeCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 386
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method private runOnTaskbar(Ljava/util/function/Consumer;)V
    .locals 2

    .line 395
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;

    invoke-direct {v1, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;-><init>(Ljava/util/function/Consumer;)V

    .line 394
    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private waitForTaskbarUiThreadSync()V
    .locals 1

    .line 416
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda30;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 91
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    invoke-direct {p0, p3}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDisplayIdForRequest(Landroid/os/Bundle;)I

    move-result v1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "disable-block-timeout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v5, 0x26

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "request-get-bubble-bar-drop-target-size"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v5, 0x25

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "refresh-overview-target"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v5, 0x24

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "get-overivew-task-size"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0x23

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "shell-drag-ready"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v5, 0x22

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "unstash-taskbar-if-stashed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0x21

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "recent-tasks-list"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v5, 0x20

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "taskbar-from-nav-threshold"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v5, 0x1f

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "display_bounds"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v5, 0x1e

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "remove-all-bubbles"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v5, 0x1d

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "taskbar-ime-docked"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v5, 0x1c

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "limit-max-taskbar-icon-num"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x1b

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "get-overview-page-spacing"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v5, 0x1a

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "mark_overview_select_tip_seen"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v5, 0x19

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "inject-fake-trackpad"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v5, 0x18

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "is-transient-taskbar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v5, 0x17

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "has-touch-interaction-service"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v5, 0x16

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "dismiss-magnetic-detach-threshold"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v5, 0x15

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "inject-test-insights"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v5, 0x14

    goto/16 :goto_0

    :sswitch_13
    const-string v2, "request-collapse-bubble-bar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v5, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v2, "get-overivew-grid-task-size"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v5, 0x12

    goto/16 :goto_0

    :sswitch_15
    const-string v2, "get-desk-id"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v5, 0x11

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "unstash-bubble-bar-if-stashed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v5, 0x10

    goto/16 :goto_0

    :sswitch_17
    const-string v2, "get-active-desk-id"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v5, 0xf

    goto/16 :goto_0

    :sswitch_18
    const-string v2, "recreate-taskbar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v5, 0xe

    goto/16 :goto_0

    :sswitch_19
    const-string v2, "enable-block-timeout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v5, 0xd

    goto/16 :goto_0

    :sswitch_1a
    const-string v2, "eject-fake-trackpad"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v5, 0xc

    goto/16 :goto_0

    :sswitch_1b
    const-string v2, "taskbar-unstashed-input-area"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v5, 0xb

    goto/16 :goto_0

    :sswitch_1c
    const-string v2, "swipe-to-overview-height"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v5, 0xa

    goto/16 :goto_0

    :sswitch_1d
    const-string v2, "is-desktop-mode-supported"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v5, 0x9

    goto/16 :goto_0

    :sswitch_1e
    const-string v2, "taskbar-action-corner-padding"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v5, 0x8

    goto/16 :goto_0

    :sswitch_1f
    const-string v2, "get-overview-first-taskview-index"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_0

    :cond_1f
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_20
    const-string v2, "disable-transient-taskbar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_0

    :cond_20
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_21
    const-string v2, "enable-transient-taskbar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_0

    :cond_21
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_22
    const-string v2, "taskbar-all-apps-top-padding"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_0

    :cond_22
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_23
    const-string v2, "get-desk-count"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_0

    :cond_23
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_24
    const-string v2, "get-overview-current-page-index"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_0

    :cond_24
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_25
    const-string v2, "taskbar-apps-list-scroll-y"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_0

    :cond_25
    move v5, v4

    goto :goto_0

    :sswitch_26
    const-string v2, "taskbar-stash-handle-scale"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_0

    :cond_26
    move v5, v3

    .line 337
    :goto_0
    const-string v2, "response"

    packed-switch v5, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/testing/TestInformationHandler;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 211
    :pswitch_0
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda11;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 147
    :pswitch_1
    iget-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 148
    sget p1, Lcom/android/launcher3/R$dimen;->drag_zone_bubble_fold:I

    goto :goto_1

    :cond_27
    sget p1, Lcom/android/launcher3/R$dimen;->drag_zone_bubble_tablet:I

    .line 149
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 149
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 228
    :pswitch_2
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v0

    .line 125
    :pswitch_3
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda8;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda18;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda18;-><init>()V

    new-instance p3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {p3, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 223
    :pswitch_4
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 224
    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->isDragAndDropReady()Z

    move-result p0

    .line 223
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 172
    :pswitch_5
    new-instance p1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 96
    :pswitch_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 98
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    new-instance p3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p3}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    .line 108
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {p2, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :catch_0
    move-exception p0

    .line 110
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 180
    :pswitch_7
    iget-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 182
    invoke-virtual {p0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarThresholdUtils;->getFromNavThreshold(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;)I

    move-result p0

    .line 181
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 328
    :pswitch_8
    iget-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-direct {p0, p3}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDisplayIdForRequest(Landroid/os/Bundle;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class p1, Landroid/view/WindowManager;

    .line 329
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 330
    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 331
    new-instance p1, Landroid/graphics/Point;

    .line 332
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {p1, p2, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 331
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    .line 250
    :pswitch_9
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda17;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda17;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 244
    :pswitch_a
    new-instance p1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 202
    :pswitch_b
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda9;

    invoke-direct {p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 142
    :pswitch_c
    invoke-virtual {p0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/OverviewProfile;->getPageSpacing()I

    move-result p0

    .line 141
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 324
    :pswitch_d
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->SELECT_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-object v0

    .line 253
    :pswitch_e
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda19;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v0

    .line 286
    :pswitch_f
    new-instance p1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda21;

    invoke-direct {p2, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda21;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 167
    :pswitch_10
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 265
    :pswitch_11
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 266
    sget p1, Lcom/android/launcher3/R$dimen;->task_dismiss_detach_threshold:I

    .line 267
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 266
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 238
    :pswitch_12
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda13;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 176
    :pswitch_13
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 133
    :pswitch_14
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda8;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda25;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda25;-><init>()V

    new-instance p3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {p3, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 299
    :pswitch_15
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    .line 300
    new-instance p2, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance p3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;

    invoke-direct {p3, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;-><init>(Landroid/graphics/Rect;)V

    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-static {p2, p3, p1}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 247
    :pswitch_16
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda16;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda16;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 294
    :pswitch_17
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    .line 295
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getActiveDeskId(I)I

    move-result p0

    .line 294
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 241
    :pswitch_18
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda14;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 207
    :pswitch_19
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0

    .line 259
    :pswitch_1a
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda20;

    invoke-direct {p2, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda20;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v0

    .line 279
    :pswitch_1b
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 280
    sget p1, Lcom/android/launcher3/R$dimen;->taskbar_unstash_input_area:I

    .line 281
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 280
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 119
    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getHeightPx()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    .line 120
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 288
    :pswitch_1d
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    .line 289
    invoke-static {p0}, Lcom/android/launcher3/desktop/DesktopStateProvider;->getDesktopState(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    .line 290
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 289
    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p0

    .line 288
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 272
    :pswitch_1e
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 273
    sget p1, Lcom/android/launcher3/R$dimen;->transient_taskbar_action_corner_padding:I

    .line 274
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 273
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 160
    :pswitch_1f
    new-instance p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, p1}, Lcom/android/launcher3/testing/TestInformationHandler;->getLauncherUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 219
    :pswitch_20
    invoke-direct {p0, v3}, Lcom/android/quickstep/QuickstepTestInformationHandler;->enableTransientTaskbar(Z)V

    return-object v0

    .line 215
    :pswitch_21
    invoke-direct {p0, v4}, Lcom/android/quickstep/QuickstepTestInformationHandler;->enableTransientTaskbar(Z)V

    return-object v0

    .line 191
    :pswitch_22
    new-instance p1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda6;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 316
    :pswitch_23
    new-instance p1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda24;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda24;-><init>()V

    new-instance p3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {p3, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 155
    :pswitch_24
    new-instance p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda26;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {p0, p1}, Lcom/android/launcher3/testing/TestInformationHandler;->getLauncherUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 196
    :pswitch_25
    new-instance p1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda7;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda7;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 187
    :pswitch_26
    new-instance p1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;-><init>()V

    new-instance p2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda5;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x77e87c84 -> :sswitch_26
        -0x6f73b294 -> :sswitch_25
        -0x607c7c3b -> :sswitch_24
        -0x58dca84e -> :sswitch_23
        -0x51016497 -> :sswitch_22
        -0x4adf5d9f -> :sswitch_21
        -0x45030f7a -> :sswitch_20
        -0x3dac90b7 -> :sswitch_1f
        -0x3b43130f -> :sswitch_1e
        -0x33886928 -> :sswitch_1d
        -0x293581e4 -> :sswitch_1c
        -0x1b27695f -> :sswitch_1b
        -0x12b3811c -> :sswitch_1a
        -0xf02b2a9 -> :sswitch_19
        0x9d1d90 -> :sswitch_18
        0x39f485f -> :sswitch_17
        0x8ffc6ee -> :sswitch_16
        0x17634158 -> :sswitch_15
        0x185113a5 -> :sswitch_14
        0x1d996d34 -> :sswitch_13
        0x1fd3037a -> :sswitch_12
        0x1fefedd7 -> :sswitch_11
        0x23b480f9 -> :sswitch_10
        0x24658e48 -> :sswitch_f
        0x29aadba4 -> :sswitch_e
        0x2e2fd5ee -> :sswitch_d
        0x358667a2 -> :sswitch_c
        0x38a9decc -> :sswitch_b
        0x4210945d -> :sswitch_a
        0x43d46d72 -> :sswitch_9
        0x4c91dcd2 -> :sswitch_8
        0x559ea71d -> :sswitch_7
        0x580c8e2f -> :sswitch_6
        0x66c861d4 -> :sswitch_5
        0x67f3b387 -> :sswitch_4
        0x6cf0df46 -> :sswitch_3
        0x729b0173 -> :sswitch_2
        0x777e58c5 -> :sswitch_1
        0x7f9875fc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;
    .locals 2

    if-nez p1, :cond_0

    .line 423
    invoke-virtual {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayDeviceProfile:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda29;-><init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public getWindowInsets()Landroid/view/WindowInsets;
    .locals 2

    .line 342
    invoke-direct {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 343
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 345
    invoke-super {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public isLauncherInitialized()Z
    .locals 1

    .line 362
    invoke-super {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->isLauncherInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
