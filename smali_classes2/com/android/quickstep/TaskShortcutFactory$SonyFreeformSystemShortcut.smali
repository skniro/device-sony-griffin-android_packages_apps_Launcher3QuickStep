.class public Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "TaskShortcutFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/TaskShortcutFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SonyFreeformSystemShortcut"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mTaskId:I


# direct methods
.method public static synthetic $r8$lambda$RjJNKhnrB4Mvseh_jH_hCKgWnRU(Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->lambda$onClick$0(Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jsGFd2n-iACXHGkFVlVZGL7KoSM(Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->lambda$onClick$1(Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zxWxq4c892I4LJ1RGWjbMD4V35I(Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->startActivity()V

    return-void
.end method

.method public constructor <init>(IILcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)V
    .locals 6

    .line 300
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v4

    .line 301
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 300
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 302
    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->mContext:Landroid/content/Context;

    .line 303
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iput p0, v0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->mTaskId:I

    return-void
.end method

.method private synthetic lambda$onClick$0(Lcom/android/quickstep/views/RecentsView;)V
    .locals 1

    .line 312
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$onClick$1(Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    .line 311
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;Lcom/android/quickstep/views/RecentsView;)V

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method private startActivity()V
    .locals 2

    .line 318
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget p0, p0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;->mTaskId:I

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->startFreeformTask(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 308
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 309
    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    .line 310
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void
.end method
