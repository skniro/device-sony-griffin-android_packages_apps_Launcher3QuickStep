.class final Lcom/android/quickstep/views/IconAppChipView$revealAnim$2;
.super Ljava/lang/Object;
.source "IconAppChipView.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/IconAppChipView;->revealAnim$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(ZZ)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/IconAppChipView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/IconAppChipView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView$revealAnim$2;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView$revealAnim$2;->this$0:Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method
