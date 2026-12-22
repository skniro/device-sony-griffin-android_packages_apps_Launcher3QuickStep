.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;
.super Ljava/lang/Object;
.source "WidgetPickerDragItemListener.kt"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $dragRunnable:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->$dragRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateTransitionComplete(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->$dragRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 141
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$getMContext$p$s2112681069(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 0

    .line 137
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->onStateTransitionComplete(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method
