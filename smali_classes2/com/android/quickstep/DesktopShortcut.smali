.class public final Lcom/android/quickstep/DesktopShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "DesktopShortcut.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/DesktopShortcut$Factory;
    }
.end annotation


# instance fields
.field private final taskContainer:Lcom/android/quickstep/views/TaskContainer;

.field private final taskUtils:Lcom/android/quickstep/TaskUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/quickstep/TaskUtils;)V
    .locals 7

    .line 46
    sget v1, Lcom/android/launcher3/R$drawable;->ic_desktop:I

    .line 47
    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_desktop:I

    .line 49
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v4

    .line 50
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    move-object v0, p0

    move-object v3, p1

    move-object v6, p3

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/AbstractFloatingViewHelper;)V

    .line 41
    iput-object p2, v0, Lcom/android/quickstep/DesktopShortcut;->taskContainer:Lcom/android/quickstep/views/TaskContainer;

    .line 43
    iput-object p4, v0, Lcom/android/quickstep/DesktopShortcut;->taskUtils:Lcom/android/quickstep/TaskUtils;

    .line 55
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 56
    sget p0, Lcom/android/launcher3/R$id;->action_desktop_bottom_right:I

    goto :goto_0

    .line 58
    :cond_0
    sget p0, Lcom/android/launcher3/R$id;->action_desktop_top_left:I

    .line 54
    :goto_0
    iput p0, v0, Lcom/android/launcher3/popup/SystemShortcut;->mAccessibilityActionId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/quickstep/TaskUtils;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/DesktopShortcut;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/quickstep/TaskUtils;)V

    return-void
.end method

.method public static final synthetic access$getMTarget$p$s-2017547166(Lcom/android/quickstep/DesktopShortcut;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getTaskContainer$p(Lcom/android/quickstep/DesktopShortcut;)Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/quickstep/DesktopShortcut;->taskContainer:Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method


# virtual methods
.method public createAccessibilityAction(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v0, p0, Lcom/android/quickstep/DesktopShortcut;->taskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 83
    iget v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mAccessibilityActionId:I

    .line 85
    sget v2, Lcom/android/launcher3/R$string;->recent_split_task_option_desktop:I

    .line 86
    iget-object v3, p0, Lcom/android/quickstep/DesktopShortcut;->taskUtils:Lcom/android/quickstep/TaskUtils;

    iget-object p0, p0, Lcom/android/quickstep/DesktopShortcut;->taskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    invoke-virtual {v3, p1, p0}, Lcom/android/quickstep/TaskUtils;->getTitle(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 84
    invoke-virtual {p1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 82
    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0

    .line 90
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/popup/SystemShortcut;->createAccessibilityAction(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    .line 63
    invoke-static {p1, v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    .line 64
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 65
    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    .line 67
    iget-object v0, p0, Lcom/android/quickstep/DesktopShortcut;->taskContainer:Lcom/android/quickstep/views/TaskContainer;

    .line 68
    sget-object v1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 66
    new-instance v2, Lcom/android/quickstep/DesktopShortcut$onClick$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/DesktopShortcut$onClick$1;-><init>(Lcom/android/quickstep/DesktopShortcut;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/quickstep/views/RecentsView;->moveTaskToDesktop(Lcom/android/quickstep/views/TaskContainer;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Ljava/lang/Runnable;)V

    return-void
.end method
