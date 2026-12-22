.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;
.super Ljava/lang/Object;
.source "TaskbarViewDragDropController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;,
        Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$Companion;,
        Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;,
        Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;,
        Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$Companion;


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final closeOnAlarmListener:Lcom/android/launcher3/OnAlarmListener;

.field public dragUpdatedModel:Z

.field public modelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

.field public final openOnAlarmListener:Lcom/android/launcher3/OnAlarmListener;

.field public overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public final overflowContainerAlarm:Lcom/android/launcher3/Alarm;

.field public overflowPinDelegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

.field public overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

.field public targetPinIndex:I

.field public final taskbarPinDelegate:Lcom/android/launcher3/taskbar/TaskbarView;

.field public final taskbarPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

.field public final taskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field public final tooltipController:Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

.field public final unpinDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->Companion:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 48
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->taskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 55
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->taskbarPinDelegate:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 56
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;Z)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->taskbarPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    .line 59
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->unpinDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$UnpinDropTarget;

    const/4 p2, -0x1

    .line 60
    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    .line 62
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    invoke-direct {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->tooltipController:Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    .line 63
    new-instance p2, Lcom/android/launcher3/Alarm;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/launcher3/Alarm;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    .line 72
    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    .line 73
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->openOnAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 77
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$closeOnAlarmListener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$closeOnAlarmListener$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->closeOnAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    return-void
.end method

.method public static final synthetic access$addOrMoveItemInDatabase(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Set;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cancelOverflowAlarm(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->cancelOverflowAlarm()V

    return-void
.end method

.method public static final synthetic access$endDrag(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->endDrag(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V

    return-void
.end method

.method public static final synthetic access$extractItemInfoFromDragObject(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->extractItemInfoFromDragObject(Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getModelCallbacks$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->modelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    return-object p0
.end method

.method public static final synthetic access$getOverflowPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinDelegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    return-object p0
.end method

.method public static final synthetic access$getTaskbarPinDelegate$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->taskbarPinDelegate:Lcom/android/launcher3/taskbar/TaskbarView;

    return-object p0
.end method

.method public static final synthetic access$getTaskbarView$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarView;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->taskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    return-object p0
.end method

.method public static final synthetic access$isDraggedInfoFromHotseat(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->isDraggedInfoFromHotseat(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDragUpdatedModel$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->dragUpdatedModel:Z

    return-void
.end method

.method public static final synthetic access$setOverflowAlarmState$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-void
.end method

.method public static final synthetic access$startCloseOverflowAlarm(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->startCloseOverflowAlarm()V

    return-void
.end method

.method public static final synthetic access$startOpenOverflowAlarm(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->startOpenOverflowAlarm()V

    return-void
.end method

.method public static synthetic getOverflowContainerAlarm$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOverflowPinningDropTarget$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPinIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTaskbarPinningDropTarget$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTooltipController$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnpinDropTarget$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Set;
    .locals 18

    move-object/from16 v0, p0

    .line 291
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->modelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->getHotseatItems()Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 298
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->isDraggedInfoFromHotseat(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_4

    .line 300
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v8, :cond_2

    :cond_1
    move-object/from16 v10, p1

    goto :goto_1

    .line 301
    :cond_2
    iget v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-eq v9, v4, :cond_1

    move-object/from16 v10, p1

    iget v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v9, v11, :cond_3

    move v5, v6

    move-object v9, v8

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v10, p1

    move-object v9, v10

    .line 309
    :goto_2
    invoke-virtual {v0, v1, v9}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getDropTargetState(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/data/ItemInfo;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v5, :cond_5

    .line 310
    iget v5, v9, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v5, v11, :cond_5

    return-object v2

    :cond_5
    if-eqz v3, :cond_6

    .line 313
    invoke-virtual {v0, v1, v9, v11}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getItemsToShiftLeft(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/data/ItemInfo;I)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    .line 314
    :cond_6
    invoke-virtual {v0, v1, v9, v11}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->getItemsToShiftRight(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/data/ItemInfo;I)Ljava/util/List;

    move-result-object v1

    .line 316
    :goto_3
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v8

    .line 317
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/android/launcher3/model/data/ItemInfo;

    .line 318
    iget v2, v13, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-eqz v3, :cond_7

    move v5, v4

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    add-int v15, v2, v5

    const/16 v14, -0x65

    const/16 v17, 0x0

    move/from16 v16, v15

    move-object v12, v8

    .line 319
    invoke-interface/range {v12 .. v17}, Lcom/android/launcher3/model/IModelWriter;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    goto :goto_4

    :cond_8
    const/16 v10, -0x65

    const/4 v13, 0x0

    move v12, v11

    .line 322
    invoke-interface/range {v8 .. v13}, Lcom/android/launcher3/model/IModelWriter;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 330
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v9}, [Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_6
    return-object v2
.end method

.method public final addOverflowDropTarget(Lcom/android/launcher3/dragndrop/DragController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinDelegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    .line 157
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;Z)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    .line 158
    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    return-void
.end method

.method public final cancelOverflowAlarm()V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v0}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    .line 191
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-void
.end method

.method public final endDrag(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;)V
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->startCloseOverflowAlarm()V

    const/4 p1, -0x1

    .line 196
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    return-void
.end method

.method public final extractItemInfoFromDragObject(Lcom/android/launcher3/DropTarget$DragObject;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 335
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 336
    :goto_0
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v1, :cond_1

    return-object p1

    .line 337
    :cond_1
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final getDropTargetState(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/data/ItemInfo;)Lkotlin/Pair;
    .locals 7

    .line 25
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    move v2, v3

    :goto_0
    if-ge v1, v0, :cond_6

    .line 213
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v5, :cond_0

    goto :goto_1

    .line 214
    :cond_0
    sget-object v6, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v6, v5, p2}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 216
    iget v6, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    if-ne v3, v6, :cond_5

    .line 217
    new-instance p0, Lkotlin/Pair;

    iget p1, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 222
    :cond_1
    iget v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    sub-int v4, v5, v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_2

    move v2, v6

    .line 228
    :cond_2
    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    if-ne v3, v4, :cond_4

    .line 229
    new-instance p0, Lkotlin/Pair;

    if-eqz v2, :cond_3

    add-int/lit8 v5, v5, -0x1

    .line 230
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 231
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 229
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v4, v5

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 238
    :cond_6
    new-instance p0, Lkotlin/Pair;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getItemsToShiftLeft(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/data/ItemInfo;I)Ljava/util/List;
    .locals 4

    .line 247
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, p3

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    .line 250
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v2, :cond_0

    goto :goto_1

    .line 251
    :cond_0
    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-le v3, p3, :cond_1

    goto :goto_1

    .line 254
    :cond_1
    sget-object v3, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v3, v2, p2}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v3, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    .line 256
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final getItemsToShiftRight(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/data/ItemInfo;I)Ljava/util/List;
    .locals 5

    .line 271
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, p3

    :goto_0
    if-ge v1, v0, :cond_2

    .line 274
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v3, :cond_0

    goto :goto_1

    .line 276
    :cond_0
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ge v4, p3, :cond_1

    goto :goto_1

    .line 280
    :cond_1
    sget-object v4, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v4, v3, p2}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v4, v2, :cond_2

    .line 281
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final getOverflowPinningDropTarget()Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    return-object p0
.end method

.method public final getTargetPinIndex()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    return p0
.end method

.method public final getTooltipController()Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->tooltipController:Lcom/android/launcher3/taskbar/TaskbarDragViewTooltip;

    return-object p0
.end method

.method public final isDraggedInfoFromHotseat(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 343
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p1, -0x65

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final moveHotseatItem(Lcom/android/launcher3/model/data/ItemInfo;Z)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->modelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->getHotseatItems()Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 96
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getHotseatItemIndex(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    const/4 v4, 0x1

    if-eqz p2, :cond_2

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    .line 99
    :goto_0
    iput v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    if-ltz v2, :cond_6

    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lt v2, p2, :cond_3

    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Set;

    move-result-object p1

    .line 106
    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    if-eqz p1, :cond_5

    .line 108
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->modelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->updateItemsForDragAndDrop(Ljava/util/Set;)V

    :cond_4
    return v4

    :cond_5
    return v1

    .line 101
    :cond_6
    :goto_1
    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    :cond_7
    :goto_2
    return v1
.end method

.method public final removeOverflowDropTarget(Lcom/android/launcher3/dragndrop/DragController;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    .line 164
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinDelegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    return-void
.end method

.method public final setTargetPinIndex(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->targetPinIndex:I

    return-void
.end method

.method public final startCloseOverflowAlarm()V
    .locals 5

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    if-ne v0, v1, :cond_0

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->closeOnAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v3, 0x320

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->startOverflowAlarm(Lcom/android/launcher3/Alarm;Lcom/android/launcher3/OnAlarmListener;J)V

    .line 178
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-void
.end method

.method public final startOpenOverflowAlarm()V
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_OPEN:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    if-ne v0, v1, :cond_0

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->openOnAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v3, 0x320

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->startOverflowAlarm(Lcom/android/launcher3/Alarm;Lcom/android/launcher3/OnAlarmListener;J)V

    .line 171
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-void
.end method

.method public final startOverflowAlarm(Lcom/android/launcher3/Alarm;Lcom/android/launcher3/OnAlarmListener;J)V
    .locals 0

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->cancelOverflowAlarm()V

    .line 183
    invoke-virtual {p1, p2}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    .line 184
    invoke-virtual {p1, p3, p4}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method
