.class public Lcom/android/launcher3/secondarydisplay/SecondaryDragController;
.super Lcom/android/launcher3/dragndrop/DragController;
.source "SecondaryDragController.java"


# instance fields
.field public final mActivity:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/android/launcher3/secondarydisplay/SecondaryDragController;)Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragController;->mActivity:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    return-object p0
.end method

.method public constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragController;->mActivity:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    return-void
.end method


# virtual methods
.method public getDefaultDropTarget([I)Lcom/android/launcher3/DropTarget;
    .locals 0

    .line 52
    new-instance p1, Lcom/android/launcher3/secondarydisplay/SecondaryDragController$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragController$1;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragController;)V

    return-object p1
.end method

.method public onDragViewInitialized()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragController;->mActivity:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    .line 45
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isItemPinnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDragController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
