.class public Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;
.super Ljava/lang/Object;
.source "BubbleBarView.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeBubble(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public final synthetic val$bubble:Landroid/view/View;

.field public final synthetic val$dismissedByDrag:Z

.field public final synthetic val$onAnimationEndRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/view/View;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 941
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$onAnimationEndRunnable:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$dismissedByDrag:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel()V
    .locals 2

    .line 954
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 955
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    .line 945
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeView(Landroid/view/View;)V

    .line 946
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$fputmBubbleAnimator(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;)V

    .line 947
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$onAnimationEndRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 948
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(F)V
    .locals 2

    .line 961
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$dismissedByDrag:Z

    if-nez v0, :cond_0

    .line 962
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 963
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 965
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$fgetmBubbleBarLocation(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$mupdateBubblesLayoutProperties(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 966
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
