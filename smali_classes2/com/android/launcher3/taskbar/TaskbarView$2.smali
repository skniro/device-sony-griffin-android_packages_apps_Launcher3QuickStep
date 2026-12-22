.class public Lcom/android/launcher3/taskbar/TaskbarView$2;
.super Ljava/lang/Object;
.source "TaskbarView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarView;->animateToOverflowOnOverlay(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarView;

.field public final synthetic val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

.field public final synthetic val$indexOfIconInOverfow:I


# direct methods
.method public static synthetic $r8$lambda$8WbcChIJ9fjsUTV1eW7FmaL1xzA(Lcom/android/launcher3/taskbar/TaskbarView$2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView$2;->lambda$onPreDraw$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarView;ILcom/android/launcher3/BubbleTextView;)V
    .locals 0

    .line 1220
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$indexOfIconInOverfow:I

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onPreDraw$0()V
    .locals 1

    .line 1236
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setFirstItemHiddenForAnimation(Z)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 13

    .line 1223
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 1224
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1225
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setFirstItemHiddenForAnimation(Z)V

    .line 1227
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    .line 1228
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getY()F

    move-result v2

    .line 1229
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v3

    const/4 v4, 0x0

    iget v5, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$indexOfIconInOverfow:I

    .line 1230
    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverlayOffsetsForFirstItem(ZI)Landroid/graphics/PointF;

    move-result-object v3

    .line 1232
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

    .line 1233
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    .line 1232
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 1235
    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;

    invoke-direct {v12, p0}, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarView$2;)V

    .line 1238
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

    iget p0, v3, Landroid/graphics/PointF;->x:F

    add-float v9, v0, p0

    iget p0, v3, Landroid/graphics/PointF;->y:F

    add-float v10, v2, p0

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$mstartGhostIconAnimation(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V

    return v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f1c28f6    # 0.61f
    .end array-data
.end method
