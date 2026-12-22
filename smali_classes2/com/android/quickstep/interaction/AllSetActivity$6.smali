.class Lcom/android/quickstep/interaction/AllSetActivity$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AllSetActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/interaction/AllSetActivity;->buildExpressiveAnimatorSet()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/interaction/AllSetActivity;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/interaction/AllSetActivity;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/android/quickstep/interaction/AllSetActivity$6;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 424
    iget-object p0, p0, Lcom/android/quickstep/interaction/AllSetActivity$6;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-static {p0}, Lcom/android/quickstep/interaction/AllSetActivity;->-$$Nest$fgetmStashedHandleViewControllerProxy(Lcom/android/quickstep/interaction/AllSetActivity;)Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 426
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->setTranslationYForSwipe(F)V

    const/4 p1, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 427
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->setStashedHandleAlpha(IF)V

    :cond_0
    return-void
.end method
