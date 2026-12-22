.class abstract Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;
.super Ljava/lang/Object;
.source "OverviewActionsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/views/OverviewActionsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "OverviewAction"
.end annotation


# instance fields
.field final mActionResId:I

.field mButton:Landroid/widget/Button;

.field final mContext:Landroid/content/Context;

.field final mIconResId:I

.field final mOnClickListener:Landroid/view/View$OnClickListener;

.field final synthetic this$0:Lcom/android/quickstep/views/OverviewActionsView;


# direct methods
.method public static bridge synthetic -$$Nest$monFinishInflate(Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->onFinishInflate()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateButtonDrawable(Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->updateButtonDrawable()V

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/views/OverviewActionsView;Landroid/content/Context;IILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 597
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 598
    iput-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mContext:Landroid/content/Context;

    .line 599
    iput p3, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mActionResId:I

    .line 600
    iput p4, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mIconResId:I

    .line 601
    iput-object p5, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/views/OverviewActionsView;Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/android/quickstep/views/OverviewActionsView-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;-><init>(Lcom/android/quickstep/views/OverviewActionsView;Landroid/content/Context;IILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private onFinishInflate()V
    .locals 2

    .line 617
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    iget v1, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mActionResId:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    return-void

    .line 620
    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 621
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 622
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-static {v0}, Lcom/android/quickstep/views/OverviewActionsView;->-$$Nest$fgetmHiddenFlags(Lcom/android/quickstep/views/OverviewActionsView;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->setVisibility(I)V

    .line 624
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->updateButtonDrawable()V

    return-void
.end method

.method private updateButtonDrawable()V
    .locals 2

    .line 628
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mButton:Landroid/widget/Button;

    iget p0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mIconResId:I

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/views/OverviewActionsView;->-$$Nest$mapplyOrientationDrawable(Lcom/android/quickstep/views/OverviewActionsView;Landroid/widget/Button;I)V

    return-void
.end method


# virtual methods
.method public abstract isAvailable()Z
.end method

.method public abstract setViewEnabled(Z)V
.end method

.method public final setVisibility(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 610
    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->mButton:Landroid/widget/Button;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 611
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 612
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView$OverviewAction;->this$0:Lcom/android/quickstep/views/OverviewActionsView;

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_2
    return-void
.end method
