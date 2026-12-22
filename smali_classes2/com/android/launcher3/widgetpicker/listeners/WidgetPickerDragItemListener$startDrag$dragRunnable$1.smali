.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;
.super Ljava/lang/Object;
.source "WidgetPickerDragItemListener.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $options:Lcom/android/launcher3/dragndrop/DragOptions;

.field public final synthetic $pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

.field public final synthetic $previewBitmapWidth:I

.field public final synthetic $previewRect:Landroid/graphics/Rect;

.field public final synthetic $previewViewWidth:I

.field public final synthetic $screenPos:Landroid/graphics/Point;

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;Lcom/android/launcher3/PendingAddItemInfo;Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewRect:Landroid/graphics/Rect;

    iput p4, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewBitmapWidth:I

    iput p5, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewViewWidth:I

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$screenPos:Landroid/graphics/Point;

    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$options:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 110
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$getDragStarted$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$setDragStarted$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;Z)V

    .line 115
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$getMContext$p$s2112681069(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 116
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    new-instance v2, Lcom/android/launcher3/widget/PendingItemDragHelper;

    invoke-direct {v2, v0}, Lcom/android/launcher3/widget/PendingItemDragHelper;-><init>(Landroid/view/View;)V

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$getWidgetInfo$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$getWidgetPreview$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    move-result-object v1

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {v3}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$getWidgetInfo$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-static {v0, v1, v3, v2}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->access$setAppWidgetPreviewInfo(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widget/PendingItemDragHelper;)V

    .line 125
    :cond_1
    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewRect:Landroid/graphics/Rect;

    .line 126
    iget v4, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewBitmapWidth:I

    .line 127
    iget v5, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewViewWidth:I

    .line 128
    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$screenPos:Landroid/graphics/Point;

    .line 129
    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    .line 130
    iget-object v8, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$options:Lcom/android/launcher3/dragndrop/DragOptions;

    .line 124
    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/widget/PendingItemDragHelper;->startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method
