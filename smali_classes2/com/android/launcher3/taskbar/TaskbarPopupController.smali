.class public Lcom/android/launcher3/taskbar/TaskbarPopupController;
.super Ljava/lang/Object;
.source "TaskbarPopupController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;
.implements Lcom/android/launcher3/popup/PopupController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarPopupItemDragHandler;,
        Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarSplitShortcut;
    }
.end annotation


# static fields
.field public static final APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final BUBBLE:Lcom/android/launcher3/popup/SystemShortcut$Factory;


# instance fields
.field public mAllowInitialSplitSelection:Z

.field public mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

.field public final mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

.field public mTaskbarInfoList:Landroid/util/SparseArray;

.field public final mTaskbarInfoListLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$-K3bogsB4Ol8N-Ftc6UIdPlevrM(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 2

    .line 339
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$-hHB4ujuJF3yCSguo4oLWLSMW-k(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 2

    .line 307
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$JBgsm278mS4G7pqFwhFb87HUqz8(Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->lambda$createNewWindowShortcutFactory$8(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VB5Phi_7uvzWqjP8laGX5LBEjkw(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 339
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onPopupVisibilityChanged(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6rsV4Ly3tx_5npSbxyDIG7yUX4(Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->lambda$createSplitShortcutFactory$7(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d_OcYK7Sx5znk71PLlBryyoIoTY(Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->lambda$createManageWindowsShortcutFactory$9(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jnlpRVLog15kyL4IxXsxQhP_QRo(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 307
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onPopupVisibilityChanged(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$p0l7mlcChfCjjU4xIU_BLb1VRVA(Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->lambda$createCloseAppTaskbarShortcutFactory$10(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vZuGK5_aNiZ33JMHwjeKdHzoeVs(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/popup/SystemShortcut$Factory;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 263
    invoke-interface {p3, p0, p1, p2}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarPopupController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 92
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 95
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->BUBBLE:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    sget-object v0, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

    .line 104
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mTaskbarInfoListLock:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method

.method public static canPinAppWithContextMenu(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Z
    .locals 0

    .line 543
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result p0

    return p0
.end method

.method public static canPinAppsOverflow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public cleanUpMultiInstanceMenuReference()V
    .locals 1

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    return-void
.end method

.method public createCloseAppTaskbarShortcutFactory()Lcom/android/launcher3/popup/SystemShortcut$Factory;
    .locals 1

    .line 520
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarPopupController;)V

    return-object v0
.end method

.method public createManageWindowsShortcutFactory()Lcom/android/launcher3/popup/SystemShortcut$Factory;
    .locals 1

    .line 497
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarPopupController;)V

    return-object v0
.end method

.method public createNewWindowShortcutFactory()Lcom/android/launcher3/popup/SystemShortcut$Factory;
    .locals 1

    .line 483
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarPopupController;)V

    return-object v0
.end method

.method public createPinShortcut(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 10

    .line 173
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x67

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 190
    :cond_0
    iget-object v9, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mTaskbarInfoList:Landroid/util/SparseArray;

    .line 194
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getMaxPinnableCount()I

    move-result v8

    .line 195
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x65

    if-ne v0, v1, :cond_1

    .line 196
    new-instance v3, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;)V

    return-object v3

    :cond_1
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 200
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->isInAllApps()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 202
    :goto_0
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 203
    invoke-virtual {v9, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p2

    .line 204
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p3

    .line 203
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 205
    new-instance v3, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;)V

    return-object v3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 211
    :cond_3
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppsOverflow()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 212
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarSpecsEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getMaxPinnableCount()I

    move-result p0

    if-ge p1, p0, :cond_4

    goto :goto_1

    :cond_4
    return-object v2

    .line 213
    :cond_5
    :goto_1
    new-instance v3, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;)V

    return-object v3
.end method

.method public createSplitShortcutFactory(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)Lcom/android/launcher3/popup/SystemShortcut$Factory;
    .locals 1

    .line 402
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    return-object v0
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TaskbarPopupController:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getApp(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 422
    :cond_0
    invoke-static {}, Lcom/android/launcher3/LauncherModel;->useModelRepositoryBinding()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 423
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/BaseActivityContextComponent;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p0

    .line 424
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsStore;->getApp(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 429
    :cond_1
    sget-object v0, Lcom/android/launcher3/model/data/AppInfo;->PACKAGE_KEY_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/allapps/AllAppsStore;->getApp(Lcom/android/launcher3/util/ComponentKey;Ljava/util/Comparator;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p0

    return-object p0

    .line 432
    :cond_2
    new-instance v1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/AppInfo;-><init>()V

    .line 433
    iget-object v2, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iput-object v2, v1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    .line 434
    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    iput-object p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 435
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

    sget-object v2, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Ljava/util/Comparator;

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-gez p1, :cond_3

    .line 437
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

    sget-object v2, Lcom/android/launcher3/model/data/AppInfo;->PACKAGE_KEY_COMPARATOR:Ljava/util/Comparator;

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    :cond_3
    if-gez p1, :cond_4

    return-object v0

    .line 439
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getMultiInstanceMenuOptions()Ljava/util/stream/Stream;
    .locals 1

    .line 472
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->createNewWindowShortcutFactory()Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object v0

    .line 473
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->createManageWindowsShortcutFactory()Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 474
    filled-new-array {v0, p0}, [Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public getSystemShortcuts()Ljava/util/stream/Stream;
    .locals 3

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarPopupController;->APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInOverview()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 146
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 147
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getSplitMenuOptions()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->areAppBubblesSupported()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 150
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarPopupController;->BUBBLE:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 154
    invoke-static {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 155
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInOverview()Z

    move-result v1

    if-nez v1, :cond_3

    .line 156
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->maybeCloseMultiInstanceMenu()V

    .line 157
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->getMultiInstanceMenuOptions()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInOverview()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 162
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getDisplayId()I

    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 163
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->createCloseAppTaskbarShortcutFactory()Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarInfoList()Landroid/util/SparseArray;
    .locals 0

    .line 464
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mTaskbarInfoList:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-void
.end method

.method public isManageWindowsViewOpen()Z
    .locals 0

    .line 508
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    if-eqz p0, :cond_0

    .line 509
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->isMultiInstanceMenuOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$createCloseAppTaskbarShortcutFactory$10(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskbarItemState(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;->getRunningAppState()Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 525
    :cond_0
    new-instance v0, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    return-object v0
.end method

.method public final synthetic lambda$createManageWindowsShortcutFactory$9(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 2

    .line 498
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->shouldShowMultiInstanceOptions(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 499
    new-instance v0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$createNewWindowShortcutFactory$8(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 484
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->shouldShowMultiInstanceOptions(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 485
    new-instance p0, Lcom/android/launcher3/taskbar/NewWindowTaskbarShortcut;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/NewWindowTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$createSplitShortcutFactory$7(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 6

    .line 402
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarSplitShortcut;

    iget-boolean v5, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAllowInitialSplitSelection:Z

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarSplitShortcut;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;Z)V

    return-object v0
.end method

.method public maybeCloseMultiInstanceMenu()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->closeMultiInstanceMenu()V

    .line 124
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->cleanUpMultiInstanceMenuReference()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->cleanUpMultiInstanceMenuReference()V

    return-void
.end method

.method public setAllowInitialSplitSelection(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAllowInitialSplitSelection:Z

    return-void
.end method

.method public setApps([Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

    return-void
.end method

.method public setTaskbarInfoList(Landroid/util/SparseArray;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mTaskbarInfoList:Landroid/util/SparseArray;

    return-void
.end method

.method public final shouldShowMultiInstanceOptions(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 533
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v0

    .line 534
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->getApp(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 538
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->supportsMultiInstance()Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-nez p0, :cond_0

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p1, -0x66

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public show(Landroid/view/View;)Lcom/android/launcher3/popup/Popup;
    .locals 6

    .line 228
    instance-of v0, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    .line 229
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->showPopupContainerForFolder(Lcom/android/launcher3/folder/FolderIcon;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object p0

    return-object p0

    .line 232
    :cond_0
    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 233
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    .line 234
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainer;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 236
    invoke-virtual {p1}, Landroid/widget/TextView;->clearFocus()V

    return-object v2

    .line 241
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v1}, Lcom/android/launcher3/util/ShortcutUtil;->supportsShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 243
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/android/quickstep/util/SingleTask;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/quickstep/util/SingleTask;

    .line 244
    invoke-virtual {v1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v3

    .line 245
    new-instance v4, Lcom/android/launcher3/util/ComponentKey;

    .line 246
    invoke-virtual {v3}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 245
    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->getApp(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 248
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v3

    .line 249
    sget-object v4, Lcom/android/quickstep/util/SingleTask;->Companion:Lcom/android/quickstep/util/SingleTask$Companion;

    invoke-virtual {v4, v1, v3}, Lcom/android/quickstep/util/SingleTask$Companion;->createTaskItemInfo(Lcom/android/quickstep/util/SingleTask;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/TaskItemInfo;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    return-object v2

    .line 258
    :cond_4
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/util/BaseContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v2

    .line 259
    invoke-interface {v2}, Lcom/android/launcher3/dagger/BaseActivityContextComponent;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/popup/PopupDataProvider;->getShortcutCountForItem(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v2

    .line 262
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->getSystemShortcuts()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/BubbleTextView;)V

    .line 263
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda6;-><init>()V

    .line 264
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 265
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 268
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->canPinAppWithContextMenu(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 270
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->createPinShortcut(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 272
    invoke-interface {v3, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 276
    :cond_5
    invoke-static {v0, p1, v1, v5}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->create(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object p1

    .line 279
    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarDeepShortcutDragHandler;

    invoke-direct {v4, v0}, Lcom/android/launcher3/taskbar/TaskbarDeepShortcutDragHandler;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    invoke-virtual {p1, v4}, Lcom/android/launcher3/popup/PopupContainer;->setDeepShortcutDragHandler(Lcom/android/launcher3/popup/DeepShortcutDragHandler;)V

    .line 298
    invoke-virtual {p1, v2, v3}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->populateAndShowRows(ILjava/util/List;)V

    .line 300
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarPopupItemDragHandler;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$TaskbarPopupItemDragHandler;-><init>(Lcom/android/launcher3/taskbar/TaskbarPopupController;)V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->setPopupItemDragHandler(Lcom/android/launcher3/popup/PopupItemDragHandler;)V

    .line 301
    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    .line 302
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestFocus()Z

    const/4 p0, 0x1

    .line 305
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onPopupVisibilityChanged(Z)V

    .line 306
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda7;

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    .line 310
    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    iget v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v1, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    return-object p1
.end method

.method public final showPopupContainerForFolder(Lcom/android/launcher3/folder/FolderIcon;)Lcom/android/launcher3/popup/PopupContainerWithArrow;
    .locals 4

    .line 317
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x65

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    const/4 v3, 0x0

    .line 322
    invoke-static {v1, p1, v0, v3}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->create(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object v3

    .line 327
    invoke-virtual {p0, v1, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->createPinShortcut(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    .line 333
    :cond_1
    invoke-static {p0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showSystemShortcuts(Ljava/util/List;)V

    .line 334
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->requestFocus()Z

    const/4 p0, 0x1

    .line 337
    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onPopupVisibilityChanged(Z)V

    .line 338
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;

    invoke-direct {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    invoke-virtual {v3, p0}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    .line 342
    invoke-virtual {v1}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    iget p1, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v0, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    return-object v3

    :cond_2
    :goto_0
    return-object v2
.end method
