.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;
.super Lcom/android/launcher3/dragndrop/BaseItemDragListener;
.source "WidgetPickerDragItemListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;


# instance fields
.field public final container:I

.field public dragStarted:Z

.field public final mimeType:Ljava/lang/String;

.field public final widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field public final widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->Companion:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->$stable:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Landroid/graphics/Rect;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0, p5, p6, p6}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;-><init>(Landroid/graphics/Rect;II)V

    .line 56
    iput p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->container:I

    .line 57
    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->mimeType:Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    .line 59
    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    return-void
.end method

.method public static final synthetic access$getDragStarted$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->dragStarted:Z

    return p0
.end method

.method public static final synthetic access$getMContext$p$s2112681069(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getWidgetInfo$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    return-object p0
.end method

.method public static final synthetic access$getWidgetPreview$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    return-object p0
.end method

.method public static final synthetic access$setAppWidgetPreviewInfo(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widget/PendingItemDragHelper;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->setAppWidgetPreviewInfo(Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widget/PendingItemDragHelper;)V

    return-void
.end method

.method public static final synthetic access$setDragStarted$p(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->dragStarted:Z

    return-void
.end method


# virtual methods
.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public init(Lcom/android/launcher3/Launcher;Z)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->init(Lcom/android/launcher3/views/ActivityContext;Z)Z

    move-result p0

    .line 70
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v0, p2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return p0
.end method

.method public bridge synthetic init(Lcom/android/launcher3/views/ActivityContext;Z)Z
    .locals 0

    .line 55
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->init(Lcom/android/launcher3/Launcher;Z)Z

    move-result p0

    return p0
.end method

.method public final setAppWidgetPreviewInfo(Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widget/PendingItemDragHelper;)V
    .locals 1

    .line 154
    new-instance p0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    invoke-direct {p0}, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;-><init>()V

    .line 156
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    if-eqz v0, :cond_0

    .line 157
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->previewBitmap:Landroid/graphics/Bitmap;

    .line 158
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    goto :goto_0

    .line 161
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    if-eqz v0, :cond_1

    .line 162
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;->getProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    goto :goto_0

    .line 165
    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    if-eqz v0, :cond_2

    .line 166
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->remoteViews:Landroid/widget/RemoteViews;

    .line 167
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 175
    :goto_0
    invoke-virtual {p3, p0}, Lcom/android/launcher3/widget/PendingItemDragHelper;->setWidgetPreviewInfo(Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;)V

    return-void

    .line 172
    :cond_2
    const-string p0, "Unsupported preview type when dropping widget to launcher"

    .line 171
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->dragStarted:Z

    if-eqz v0, :cond_0

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    .line 85
    instance-of v2, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v2, :cond_1

    .line 88
    iget-object v2, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Landroid/content/Context;

    .line 89
    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 91
    new-instance v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->container:I

    invoke-direct {v2, v0, v3}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    goto :goto_0

    .line 93
    :cond_1
    instance-of v2, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-eqz v2, :cond_3

    .line 94
    new-instance v2, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    .line 95
    new-instance v0, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->getLauncherActivityInfo()Landroid/content/pm/LauncherActivityInfo;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    .line 94
    invoke-direct {v2, v0}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V

    .line 109
    :goto_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;-><init>(Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;Lcom/android/launcher3/PendingAddItemInfo;Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V

    .line 133
    iget-object v2, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 134
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 136
    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    .line 137
    new-instance v3, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;

    invoke-direct {v3, v0, p0}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;-><init>(Ljava/lang/Runnable;Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;)V

    .line 136
    invoke-virtual {v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void

    .line 103
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported widget info encountered during drag and drop: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 101
    const-string v1, "WidgetPickerDragItemListener"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
