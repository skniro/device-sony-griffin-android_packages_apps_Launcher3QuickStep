.class public final Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;
.super Ljava/lang/Object;
.source "TaskbarEduTooltipController.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->maybeShowSearchEdu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $allAppsButton:Landroid/view/View;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->$allAppsButton:Landroid/view/View;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->$allAppsButton:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 466
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$setWaiterForSearchEduAnchor$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Landroid/view/View$OnAttachStateChangeListener;)V

    .line 467
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1$onViewAttachedToWindow$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1$onViewAttachedToWindow$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->$allAppsButton:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 472
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$setWaiterForSearchEduAnchor$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
