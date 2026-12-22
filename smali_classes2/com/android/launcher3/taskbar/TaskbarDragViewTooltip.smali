.class public final Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;
.super Ljava/lang/Object;
.source "TaskbarDragViewTooltip.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip$Companion;


# instance fields
.field public activeTooltipView:Lcom/android/launcher3/views/ArrowTipView;

.field public final context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->Companion:Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method

.method public static synthetic getActiveTooltipView$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->activeTooltipView:Lcom/android/launcher3/views/ArrowTipView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->activeTooltipView:Lcom/android/launcher3/views/ArrowTipView;

    return-void
.end method

.method public final isActive()Z
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->activeTooltipView:Lcom/android/launcher3/views/ArrowTipView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final show([F)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$style;->ArrowTipTaskbarStyle:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 36
    new-instance v1, Lcom/android/launcher3/views/ArrowTipView;

    .line 39
    sget v2, Lcom/android/launcher3/R$layout;->taskbar_drag_view_tooltip:I

    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v0, v3, v2}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;ZI)V

    .line 42
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 43
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v4, 0xf

    .line 44
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 45
    invoke-virtual {v1, v0}, Lcom/android/launcher3/views/ArrowTipView;->setCustomOpenAnimation(Landroid/animation/AnimatorSet;)V

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_drag_to_unpin_title:I

    invoke-virtual {v0, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    aget v2, p1, v3

    float-to-int v2, v2

    const/4 v4, 0x1

    .line 50
    aget p1, p1, v4

    float-to-int p1, p1

    .line 47
    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(Ljava/lang/String;IIZ)Lcom/android/launcher3/views/ArrowTipView;

    .line 54
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->activeTooltipView:Lcom/android/launcher3/views/ArrowTipView;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updatePosition([F)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;->activeTooltipView:Lcom/android/launcher3/views/ArrowTipView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 61
    aget v0, p1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    const/4 v0, 0x1

    .line 62
    aget p1, p1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method
