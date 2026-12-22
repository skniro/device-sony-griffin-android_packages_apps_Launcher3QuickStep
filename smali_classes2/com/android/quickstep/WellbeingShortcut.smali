.class public final Lcom/android/quickstep/WellbeingShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "WellbeingShortcut.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/WellbeingShortcut$Factory;
    }
.end annotation


# instance fields
.field private final action:Lcom/android/launcher3/popup/SystemShortcut;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/popup/SystemShortcut;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p3}, Lcom/android/launcher3/popup/SystemShortcut;->getIconResId()I

    move-result v1

    .line 40
    invoke-virtual {p3}, Lcom/android/launcher3/popup/SystemShortcut;->getLabelResId()I

    move-result v2

    .line 42
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v4

    .line 43
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    move-object v0, p0

    move-object v3, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 36
    iput-object p3, v0, Lcom/android/quickstep/WellbeingShortcut;->action:Lcom/android/launcher3/popup/SystemShortcut;

    return-void
.end method

.method public static final synthetic access$getAction$p(Lcom/android/quickstep/WellbeingShortcut;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/quickstep/WellbeingShortcut;->action:Lcom/android/launcher3/popup/SystemShortcut;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 48
    new-instance v1, Lcom/android/quickstep/WellbeingShortcut$onClick$1;

    invoke-direct {v1, v0, p0, p1}, Lcom/android/quickstep/WellbeingShortcut$onClick$1;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/WellbeingShortcut;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void
.end method
