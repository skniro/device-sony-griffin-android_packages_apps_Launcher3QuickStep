.class public Lcom/android/launcher3/taskbar/TaskbarView$3;
.super Ljava/lang/Object;
.source "TaskbarView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarView;->animateFromOverflowOnOverlay(Landroid/view/View;Lcom/android/quickstep/util/SingleTask;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarView;

.field public final synthetic val$actualIcon:Landroid/view/View;

.field public final synthetic val$indexOfIconInOverfow:I

.field public final synthetic val$task:Lcom/android/quickstep/util/SingleTask;


# direct methods
.method public static synthetic $r8$lambda$NoC-nqlewa5MGsE_rK3-XhPhV1U(Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1284
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;ILcom/android/quickstep/util/SingleTask;)V
    .locals 0

    .line 1265
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Landroid/view/View;

    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$indexOfIconInOverfow:I

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$task:Lcom/android/quickstep/util/SingleTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    .line 1268
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1269
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1271
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$indexOfIconInOverfow:I

    const/4 v2, 0x1

    .line 1272
    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverlayOffsetsForFirstItem(ZI)Landroid/graphics/PointF;

    move-result-object v0

    .line 1274
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getX()F

    move-result v1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    .line 1275
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$fgetmTaskbarRecentsOverflowView(Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getY()F

    move-result v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    .line 1277
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$task:Lcom/android/quickstep/util/SingleTask;

    const v5, 0x3f1c28f6    # 0.61f

    invoke-static {v0, v4, v1, v3, v5}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$mcreateGhostIcon(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;

    move-result-object v7

    .line 1282
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 1284
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Landroid/view/View;

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarView$3$$ExternalSyntheticLambda0;

    invoke-direct {v11, v0}, Lcom/android/launcher3/taskbar/TaskbarView$3$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    .line 1285
    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v8

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v9

    invoke-static/range {v6 .. v11}, Lcom/android/launcher3/taskbar/TaskbarView;->-$$Nest$mstartGhostIconAnimation(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V

    return v2

    :array_0
    .array-data 4
        0x3f1c28f6    # 0.61f
        0x3f800000    # 1.0f
    .end array-data
.end method
