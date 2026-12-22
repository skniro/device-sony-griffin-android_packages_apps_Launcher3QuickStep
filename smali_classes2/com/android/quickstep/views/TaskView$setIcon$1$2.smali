.class final Lcom/android/quickstep/views/TaskView$setIcon$1$2;
.super Ljava/lang/Object;
.source "TaskView.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/android/quickstep/views/IconAppChipView;

.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->$this_with:Lcom/android/quickstep/views/IconAppChipView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1277
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->$this_with:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 1278
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->this$0:Lcom/android/quickstep/views/TaskView;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$setIcon$1$2;->$this_with:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {p1, p0}, Lcom/android/quickstep/views/TaskView;->access$showTaskMenu(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/IconAppChipView;)Z

    move-result p0

    return p0
.end method
