.class public final Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;
.super Ljava/lang/Object;
.source "PopupControllerForExtraHomeScreenItems.kt"

# interfaces
.implements Lcom/android/launcher3/popup/PopupController;


# instance fields
.field public final dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

.field public final popupDataRepository:Lcom/android/launcher3/popup/PopupDataRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/popup/PopupDataRepository;Lcom/android/launcher3/dragndrop/LauncherDragController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->popupDataRepository:Lcom/android/launcher3/popup/PopupDataRepository;

    .line 35
    iput-object p2, p0, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    return-void
.end method


# virtual methods
.method public show(Landroid/view/View;)Lcom/android/launcher3/popup/Popup;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 42
    :try_start_0
    const-string v0, "showPopupMenu"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    sget-object v2, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 44
    invoke-static/range {v2 .. v8}, Lcom/android/launcher3/popup/PopupContainer$Companion;->create$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZILjava/lang/Object;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->popupDataRepository:Lcom/android/launcher3/popup/PopupDataRepository;

    invoke-virtual {v0, v5}, Lcom/android/launcher3/popup/PopupDataRepository;->getAllSupportedPopupActions(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p1, v0, v2, v4}, Lcom/android/launcher3/popup/PopupContainer;->showForSystemShortcuts(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p0, v0, v5, v4}, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->showResizeFrameIfNeeded(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v1, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    .line 55
    :goto_1
    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v1, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final showResizeFrameIfNeeded(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 1

    .line 66
    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-interface {p1, p0, v0}, Lcom/android/launcher3/views/ActivityContext;->getCellLayout(II)Lcom/android/launcher3/CellLayout;

    move-result-object p0

    .line 67
    new-instance p1, Lcom/android/launcher3/popup/DefaultPopupResizeStrategy;

    invoke-direct {p1}, Lcom/android/launcher3/popup/DefaultPopupResizeStrategy;-><init>()V

    .line 68
    invoke-virtual {p1, p2, p3, p0}, Lcom/android/launcher3/popup/DefaultPopupResizeStrategy;->shouldShowResizeFrame(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/CellLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    sget-object p1, Lcom/android/launcher3/AppWidgetResizeFrame;->Companion:Lcom/android/launcher3/AppWidgetResizeFrame$Companion;

    check-cast p3, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p0}, Lcom/android/launcher3/AppWidgetResizeFrame$Companion;->showForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    :cond_0
    return-void
.end method
