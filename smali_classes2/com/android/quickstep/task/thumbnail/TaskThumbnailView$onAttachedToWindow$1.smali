.class public final Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;
.super Landroid/view/ViewOutlineProvider;
.source "TaskThumbnailView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    .line 107
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getOutlineBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-static {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->access$getBounds$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/graphics/Rect;

    move-result-object p1

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-static {v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->access$getOutlinePath$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    .line 111
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 113
    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    .line 114
    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    .line 115
    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    .line 116
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p1

    .line 117
    invoke-virtual {v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getCornerRadius()F

    move-result p1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v6

    div-float/2addr p1, v6

    invoke-virtual {v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getParentScaleX()F

    move-result v6

    div-float v6, p1, v6

    .line 118
    invoke-virtual {v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getCornerRadius()F

    move-result p1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v7

    div-float/2addr p1, v7

    invoke-virtual {v0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->getParentScaleY()F

    move-result v0

    div-float v7, p1, v0

    .line 119
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 112
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 122
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView$onAttachedToWindow$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->access$getOutlinePath$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void
.end method
