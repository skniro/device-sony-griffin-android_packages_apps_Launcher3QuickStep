.class public final Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;
.super Lcom/android/launcher3/touch/BaseItemCustomActionsListener;
.source "TaskbarCustomActionsListener.kt"


# instance fields
.field public final taskbarContext:Lcom/android/launcher3/taskbar/BaseTaskbarContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;->taskbarContext:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    return-void
.end method


# virtual methods
.method public onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->showPopup()Lcom/android/launcher3/views/OptionsPopupView;

    :cond_0
    if-nez p2, :cond_2

    .line 40
    instance-of v0, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;->taskbarContext:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    if-eqz p2, :cond_3

    move-object p1, p2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->showPopupMenuForIcon(Landroid/view/View;)V

    return-void
.end method

.method public onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 49
    invoke-static {p1}, Lcom/android/launcher3/touch/CustomActionsListenerKt;->isNotPinnable(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    return-void

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;->taskbarContext:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarDragController;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->startDragWithMouse(Lcom/android/launcher3/BubbleTextView;)Z

    :cond_4
    :goto_1
    return-void
.end method
