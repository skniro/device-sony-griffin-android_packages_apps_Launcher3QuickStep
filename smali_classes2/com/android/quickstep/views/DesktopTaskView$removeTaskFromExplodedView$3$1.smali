.class public final Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DesktopTaskView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/DesktopTaskView;->removeTaskFromExplodedView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/DesktopTaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/DesktopTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;->this$0:Lcom/android/quickstep/views/DesktopTaskView;

    .line 558
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;->this$0:Lcom/android/quickstep/views/DesktopTaskView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->access$setTaskRemoveAnimator$p(Lcom/android/quickstep/views/DesktopTaskView;Landroid/animation/ObjectAnimator;)V

    return-void
.end method
