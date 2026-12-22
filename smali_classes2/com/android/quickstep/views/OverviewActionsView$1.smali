.class Lcom/android/quickstep/views/OverviewActionsView$1;
.super Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;
.source "OverviewActionsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/OverviewActionsView;->addAction(IILjava/util/function/Supplier;Ljava/util/function/Predicate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewActionsView;

.field final synthetic val$availability:Ljava/util/function/Supplier;

.field final synthetic val$resId:I

.field final synthetic val$taskCondition:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/OverviewActionsView;Landroid/content/Context;IILandroid/view/View$OnClickListener;Ljava/util/function/Supplier;Ljava/util/function/Predicate;I)V
    .locals 0

    .line 568
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    iput-object p6, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->val$availability:Ljava/util/function/Supplier;

    iput-object p7, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->val$taskCondition:Ljava/util/function/Predicate;

    iput p8, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->val$resId:I

    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;-><init>(Lcom/android/quickstep/views/OverviewActionsView;Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/android/quickstep/views/OverviewActionsView-IA;)V

    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 0

    .line 571
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->val$availability:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public setViewEnabled(Z)V
    .locals 5

    .line 576
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-static {v0}, Lcom/android/quickstep/views/OverviewActionsView;->-$$Nest$fgetmRecentsView(Lcom/android/quickstep/views/OverviewActionsView;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-static {v0}, Lcom/android/quickstep/views/OverviewActionsView;->-$$Nest$fgetmRecentsView(Lcom/android/quickstep/views/OverviewActionsView;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 577
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 578
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 580
    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->val$taskCondition:Ljava/util/function/Predicate;

    invoke-interface {v3, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mContext:Landroid/content/Context;

    .line 581
    invoke-static {v3, v1}, Lcom/android/quickstep/TaskUtils;->isHomeApp(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    .line 582
    :goto_1
    iget v3, p0, Lcom/android/quickstep/views/OverviewActionsView$1;->val$resId:I

    sget v4, Lcom/android/launcher3/R$id;->action_mw_switch:I

    if-ne v3, v4, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    move v0, v2

    .line 584
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mButton:Landroid/widget/Button;

    invoke-static {p0, v0}, Lcom/android/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    return-void
.end method
