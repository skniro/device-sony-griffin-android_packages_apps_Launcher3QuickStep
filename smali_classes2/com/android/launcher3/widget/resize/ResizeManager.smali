.class public final Lcom/android/launcher3/widget/resize/ResizeManager;
.super Ljava/lang/Object;
.source "ResizeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widget/resize/ResizeManager$Companion;,
        Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;,
        Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;,
        Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;,
        Lcom/android/launcher3/widget/resize/ResizeManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;


# instance fields
.field public final cellLayout:Lcom/android/launcher3/CellLayout;

.field public final cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

.field public final crossPanelInvalidDragMargin:F

.field public final deviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public final dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field public final logInstanceId:Lcom/android/launcher3/logging/InstanceId;

.field public final pairedCellLayout:Lcom/android/launcher3/CellLayout;

.field public final resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

.field public resizeListener:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;

.field public final resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

.field public final statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public final touchPadding:I

.field public final widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

.field public final workspace:Lcom/android/launcher3/Workspace;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeManager;->Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/resize/ResizeManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/dragndrop/DragLayer;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/logging/StatsLogManager;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 50
    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    move-object/from16 v1, p3

    .line 51
    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    move-object/from16 v1, p4

    .line 52
    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    move-object/from16 v1, p5

    .line 53
    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    move-object/from16 v1, p6

    .line 54
    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    move/from16 v1, p7

    .line 55
    iput v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    .line 62
    new-instance v1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-direct {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    .line 65
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/Workspace;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 66
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/Workspace;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 65
    :goto_0
    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->workspace:Lcom/android/launcher3/Workspace;

    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v1, p2}, Lcom/android/launcher3/Workspace;->getScreenPair(Lcom/android/launcher3/CellLayout;)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->pairedCellLayout:Lcom/android/launcher3/CellLayout;

    .line 72
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 73
    sget v3, Lcom/android/launcher3/R$dimen;->resize_frame_invalid_drag_across_two_panel_opacity_margin:I

    .line 72
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->crossPanelInvalidDragMargin:F

    .line 75
    new-instance v1, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v1}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v1}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    .line 78
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 81
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->isCustomWidget()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 82
    sget-object p1, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getCustomWidgetManager()Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    move-result-object p1

    .line 83
    iget-object v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 82
    invoke-virtual {p1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v2

    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    instance-of v3, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v3, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    :cond_3
    :goto_2
    const/4 p1, 0x0

    if-eqz v2, :cond_4

    .line 87
    iget v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    goto :goto_3

    :cond_4
    move v3, p1

    .line 88
    :goto_3
    sget-object v4, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    .line 90
    new-instance v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    if-eqz v2, :cond_5

    .line 91
    iget v5, v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    goto :goto_4

    :cond_5
    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    :goto_4
    if-eqz v2, :cond_6

    .line 92
    iget v6, v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    goto :goto_5

    :cond_6
    iget v6, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    :goto_5
    if-eqz v2, :cond_7

    .line 93
    iget v7, v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    goto :goto_6

    :cond_7
    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    :goto_6
    if-eqz v2, :cond_8

    .line 94
    iget v2, v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    :goto_7
    move v8, v2

    goto :goto_8

    :cond_8
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_7

    .line 95
    :goto_8
    iget v9, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 96
    iget v10, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move v11, p1

    :goto_9
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_a

    move v12, v2

    goto :goto_a

    :cond_a
    move v12, p1

    .line 90
    :goto_a
    invoke-direct/range {v4 .. v12}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;-><init>(IIIIIIZZ)V

    .line 89
    iput-object v4, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    .line 103
    invoke-virtual {p0, v1}, Lcom/android/launcher3/widget/resize/ResizeManager;->initializeWidgetViewForResize(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public static final canExpandInDirection$canGrowHorizontally(Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/widget/resize/ResizeManager;IIII)Z
    .locals 10

    .line 525
    iget v0, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget-object v1, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMaxHSpan()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    if-lez p3, :cond_0

    .line 528
    iget-object v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    add-int/lit8 v4, p3, -0x1

    .line 532
    iget p3, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/lit8 v6, p3, 0x1

    .line 533
    iget v7, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 534
    iget-object v8, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 535
    filled-new-array {p2, p5}, [I

    move-result-object v9

    move v5, p4

    .line 528
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    move v5, p4

    .line 538
    iget p4, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/2addr p4, p3

    iget-object v0, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v0

    if-ge p4, v0, :cond_2

    .line 539
    iget-object v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    .line 544
    iget p4, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/lit8 v6, p4, 0x1

    .line 545
    iget v7, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 546
    iget-object v8, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 547
    filled-new-array {p2, p5}, [I

    move-result-object v9

    move v4, p3

    .line 539
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static final canExpandInDirection$canGrowVertically(Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/widget/resize/ResizeManager;IIII)Z
    .locals 10

    .line 555
    iget v0, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object v1, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMaxVSpan()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    if-lez p3, :cond_0

    .line 558
    iget-object v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    add-int/lit8 v5, p3, -0x1

    .line 561
    iget v6, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 562
    iget p0, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/lit8 v7, p0, 0x1

    .line 563
    iget-object v8, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 564
    filled-new-array {p5, p2}, [I

    move-result-object v9

    move v4, p4

    .line 558
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    move v4, p4

    .line 567
    iget p4, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/2addr p4, p3

    iget-object v0, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v0

    if-ge p4, v0, :cond_2

    .line 568
    iget-object v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    .line 571
    iget v6, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 572
    iget p0, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/lit8 v7, p0, 0x1

    .line 573
    iget-object v8, p1, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 574
    filled-new-array {p5, p2}, [I

    move-result-object v9

    move v5, p3

    .line 568
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final beginResizeSession(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 6

    .line 180
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    .line 181
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getCurrentWidgetBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 183
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getBaselineXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    .line 184
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getBaselineYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    .line 187
    :cond_0
    sget-object v3, Lcom/android/launcher3/widget/resize/ResizeManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    .line 202
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->reset()V

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p1

    .line 198
    iget v3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    .line 199
    iget-object v4, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    add-int/2addr v4, v5

    .line 197
    invoke-virtual {p1, v3, v4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p1

    iget v3, v1, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    sub-int/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    .line 205
    :cond_3
    sget-object p1, Lcom/android/launcher3/widget/resize/ResizeManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v2, p1, p2

    :goto_2
    const/4 p1, 0x3

    if-eq v2, p1, :cond_5

    const/4 p1, 0x4

    if-eq v2, p1, :cond_4

    .line 219
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->reset()V

    return-void

    .line 214
    :cond_4
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p1

    .line 215
    iget p2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p2, v0

    .line 216
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    add-int/2addr v0, p0

    .line 214
    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    return-void

    .line 209
    :cond_5
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p1

    iget p2, v1, Landroid/graphics/Rect;->top:I

    neg-int p2, p2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    sub-int/2addr v0, p0

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    return-void
.end method

.method public final canExpandInDirection(II)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 517
    :cond_1
    const-string p0, "Can resize in only one direction"

    .line 516
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v0

    .line 520
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 521
    iget-boolean v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellX()I

    move-result v0

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v0

    goto :goto_1

    .line 522
    :goto_2
    iget-boolean v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellY()I

    move-result v0

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v0

    goto :goto_3

    :goto_4
    if-nez p2, :cond_5

    move-object v2, p0

    move v3, p1

    move v6, p2

    .line 582
    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widget/resize/ResizeManager;->canExpandInDirection$canGrowHorizontally(Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/widget/resize/ResizeManager;IIII)Z

    move-result p0

    return p0

    :cond_5
    move v2, v5

    move v5, v4

    move v4, v2

    move-object v2, p0

    move v6, p1

    move v3, p2

    .line 583
    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widget/resize/ResizeManager;->canExpandInDirection$canGrowVertically(Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/widget/resize/ResizeManager;IIII)Z

    move-result p0

    return p0
.end method

.method public final canShrink(Z)Z
    .locals 3

    .line 500
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 503
    iget p1, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMinHSpan()I

    move-result p0

    if-le p1, p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 505
    :cond_1
    iget p1, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMinVSpan()I

    move-result p0

    if-le p1, p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    float-to-int v5, p3

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 276
    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeWidgetIfNeeded(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;IIZ)V

    .line 278
    sget-object p0, Lcom/android/launcher3/widget/resize/ResizeManager;->Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;

    iget-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object p2, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->access$cellWidthWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result p1

    int-to-float p1, p1

    .line 279
    iget-object p2, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object p3, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {p0, p2, p3}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->access$cellHeightWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result p0

    int-to-float p0, p0

    .line 281
    iget-object p2, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    .line 282
    invoke-virtual {p2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getRunningHInc()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    invoke-virtual {p2, p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->setDeltaXAddOn(F)V

    .line 283
    invoke-virtual {p2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getRunningVInc()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    invoke-virtual {p2, p1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->setDeltaYAddOn(F)V

    .line 287
    iget-object p0, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    new-instance p1, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;

    invoke-direct {p1, v1}, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;-><init>(Lcom/android/launcher3/widget/resize/ResizeManager;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->post(Ljava/lang/Runnable;)Z

    .line 290
    iget-object p0, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->workspace:Lcom/android/launcher3/Workspace;

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->pairedCellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p0, :cond_0

    .line 294
    iget-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    .line 291
    invoke-virtual {v1, p1, p0, p2, p3}, Lcom/android/launcher3/widget/resize/ResizeManager;->updateTwoPanelCellLayoutResizeEffect(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/CellLayout;FF)V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 9

    .line 355
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    instance-of v1, v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 357
    :cond_1
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 359
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 360
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    .line 361
    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellX()I

    move-result v2

    .line 362
    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellY()I

    move-result v3

    .line 363
    iget v4, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 364
    iget v5, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 365
    iget-object v6, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 366
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getLastDirectionVector()[I

    move-result-object v7

    const/4 v8, 0x1

    .line 360
    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/CellLayout;->createAreaForResize(IIIILandroid/view/View;[IZ)Z

    .line 370
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    .line 371
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 372
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 373
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 374
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGET_RESIZE_COMPLETED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final getCurrentWidgetBounds()Landroid/graphics/Rect;
    .locals 5

    .line 133
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 134
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/NavigableAppWidgetHostView;->getScaleToFit()F

    move-result v1

    .line 135
    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v2, p0, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 139
    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 140
    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 142
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 143
    iput v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p0

    .line 144
    iput v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    .line 145
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final getResizeConstraints()Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    return-object p0
.end method

.method public final getResizeListener()Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeListener:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;

    return-object p0
.end method

.method public final getSpanIncrement(F)I
    .locals 1

    .line 488
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3f28f5c3    # 0.66f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    .line 489
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleInvalidResizeForTwoPanelUi(ILcom/android/launcher3/Workspace;Lcom/android/launcher3/CellLayout;Landroid/graphics/Rect;)V
    .locals 4

    .line 306
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 307
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 311
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_0

    if-gez p1, :cond_0

    .line 313
    iget v1, p4, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    if-ge v1, v2, :cond_0

    .line 315
    iget p2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->crossPanelInvalidDragMargin:F

    int-to-float p1, p1

    add-float/2addr p1, p2

    :goto_0
    div-float/2addr p1, p2

    goto :goto_1

    .line 317
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    if-le v1, p2, :cond_1

    if-lez p1, :cond_1

    .line 319
    iget p2, p4, Landroid/graphics/Rect;->right:I

    iget p4, v0, Landroid/graphics/Rect;->right:I

    if-le p2, p4, :cond_1

    .line 321
    iget p2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->crossPanelInvalidDragMargin:F

    int-to-float p1, p1

    sub-float p1, p2, p1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 326
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float p1, v3, p1

    .line 328
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 330
    iget-object p4, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    .line 329
    invoke-virtual {p0, p4, p3, p2, p1}, Lcom/android/launcher3/widget/resize/ResizeManager;->updateTwoPanelCellLayoutResizeEffect(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/CellLayout;FF)V

    return-void
.end method

.method public final initializeWidgetViewForResize(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 109
    iget v2, v0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellX(I)V

    .line 110
    iget v2, v0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellX(I)V

    .line 111
    iget v2, v0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellY(I)V

    .line 112
    iget v0, v0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    invoke-virtual {v1, v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellY(I)V

    .line 113
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 114
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v0, 0x1

    .line 115
    iput-boolean v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 121
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 122
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->reset()V

    .line 124
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    .line 125
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 126
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 127
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 128
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGET_RESIZE_STARTED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final resizeWidgetIfNeeded(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;IIZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 384
    iget-object v3, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 385
    instance-of v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-nez v4, :cond_0

    goto/16 :goto_9

    .line 387
    :cond_0
    sget-object v4, Lcom/android/launcher3/widget/resize/ResizeManager;->Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;

    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v4, v5, v6}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->access$cellWidthWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result v5

    int-to-float v5, v5

    .line 388
    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v4, v6, v7}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->access$cellHeightWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result v4

    int-to-float v4, v4

    move/from16 v6, p3

    int-to-float v6, v6

    .line 392
    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v7}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaXAddOn()F

    move-result v7

    add-float/2addr v6, v7

    div-float/2addr v6, v5

    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getRunningHInc()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v6, v5

    .line 391
    invoke-virtual {v0, v6}, Lcom/android/launcher3/widget/resize/ResizeManager;->getSpanIncrement(F)I

    move-result v10

    move/from16 v5, p4

    int-to-float v5, v5

    .line 396
    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v6}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaYAddOn()F

    move-result v6

    add-float/2addr v5, v6

    div-float/2addr v5, v4

    iget-object v4, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v4}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getRunningVInc()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    .line 395
    invoke-virtual {v0, v5}, Lcom/android/launcher3/widget/resize/ResizeManager;->getSpanIncrement(F)I

    move-result v4

    if-nez p5, :cond_1

    if-nez v10, :cond_1

    if-nez v4, :cond_1

    goto/16 :goto_9

    .line 401
    :cond_1
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v5

    const/4 v6, 0x0

    aput v6, v5, v6

    .line 402
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v5

    const/16 v19, 0x1

    aput v6, v5, v19

    .line 404
    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v5, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 405
    iget v15, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 406
    iget-boolean v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellX()I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v7

    .line 407
    :goto_0
    iget-boolean v8, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellY()I

    move-result v8

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v8

    .line 409
    :goto_1
    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v9}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v9

    add-int/2addr v5, v7

    invoke-virtual {v9, v7, v5}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    .line 411
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v7

    .line 412
    sget-object v5, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    move v9, v8

    if-ne v1, v5, :cond_4

    move/from16 v8, v19

    goto :goto_2

    :cond_4
    move v8, v6

    .line 413
    :goto_2
    sget-object v11, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    if-ne v1, v11, :cond_5

    move v11, v9

    move/from16 v9, v19

    goto :goto_3

    :cond_5
    move v11, v9

    move v9, v6

    .line 415
    :goto_3
    iget-object v12, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v12}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMinHSpan()I

    move-result v12

    .line 416
    iget-object v13, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v13}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMaxHSpan()I

    move-result v13

    .line 417
    iget-object v14, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v14}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v14

    move/from16 p3, v6

    .line 418
    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v6}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v6

    move/from16 v28, v14

    move-object v14, v6

    move v6, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v28

    .line 411
    invoke-virtual/range {v7 .. v14}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDeltaAndBound(ZZIIIILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)I

    move-result v7

    .line 420
    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v8}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->getStart()I

    move-result v21

    .line 421
    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v8}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result v23

    const/4 v8, -0x1

    if-eqz v7, :cond_7

    .line 423
    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v9}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v9

    if-ne v1, v5, :cond_6

    move v1, v8

    goto :goto_4

    :cond_6
    move/from16 v1, v19

    .line 424
    :goto_4
    aput v1, v9, p3

    .line 427
    :cond_7
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v1

    add-int/2addr v15, v6

    invoke-virtual {v1, v6, v15}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->set(II)V

    .line 429
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v11

    .line 430
    sget-object v1, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    if-ne v2, v1, :cond_8

    move/from16 v12, v19

    goto :goto_5

    :cond_8
    move/from16 v12, p3

    .line 431
    :goto_5
    sget-object v5, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    if-ne v2, v5, :cond_9

    move/from16 v13, v19

    goto :goto_6

    :cond_9
    move/from16 v13, p3

    .line 433
    :goto_6
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMinVSpan()I

    move-result v15

    .line 434
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getMaxVSpan()I

    move-result v16

    .line 435
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v5}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v17

    .line 436
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v18

    move v14, v4

    .line 429
    invoke-virtual/range {v11 .. v18}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDeltaAndBound(ZZIIIILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)I

    move-result v4

    .line 438
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->getStart()I

    move-result v22

    .line 439
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result v24

    if-eqz v4, :cond_b

    .line 441
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v5

    if-ne v2, v1, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v8, v19

    .line 442
    :goto_7
    aput v8, v5, v19

    :cond_b
    if-nez p5, :cond_c

    if-nez v4, :cond_c

    if-nez v7, :cond_c

    goto/16 :goto_9

    .line 453
    :cond_c
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    if-eqz p5, :cond_d

    .line 448
    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v1

    .line 449
    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getLastDirectionVector()[I

    move-result-object v2

    aget v2, v2, p3

    aput v2, v1, p3

    .line 450
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v1

    .line 451
    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getLastDirectionVector()[I

    move-result-object v2

    aget v2, v2, v19

    aput v2, v1, v19

    goto :goto_8

    .line 453
    :cond_d
    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getLastDirectionVector()[I

    move-result-object v1

    .line 454
    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v2

    aget v2, v2, p3

    aput v2, v1, p3

    .line 455
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getLastDirectionVector()[I

    move-result-object v1

    .line 456
    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v2

    aget v2, v2, v19

    aput v2, v1, v19

    .line 460
    :goto_8
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    instance-of v2, v1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-nez v2, :cond_e

    .line 461
    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    .line 467
    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDirectionVector()[I

    move-result-object v26

    move/from16 v27, p5

    move-object/from16 v25, v1

    move-object/from16 v20, v2

    .line 461
    invoke-virtual/range {v20 .. v27}, Lcom/android/launcher3/CellLayout;->createAreaForResize(IIIILandroid/view/View;[IZ)Z

    move-result v1

    move/from16 v2, v21

    move/from16 v6, v22

    move/from16 v5, v23

    move/from16 v8, v24

    if-eqz v1, :cond_e

    .line 471
    invoke-virtual {v3, v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellX(I)V

    .line 472
    invoke-virtual {v3, v6}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellY(I)V

    .line 473
    iput v5, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 474
    iput v8, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 475
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getRunningVInc()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->setRunningVInc(I)V

    .line 476
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getRunningHInc()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->setRunningHInc(I)V

    if-nez p5, :cond_e

    .line 479
    sget-object v1, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;

    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v1, v2, v5, v8}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;->updateSizeRanges(Landroid/appwidget/AppWidgetHostView;II)V

    .line 483
    :cond_e
    iget-object v0, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->requestLayout()V

    :cond_f
    :goto_9
    return-void
.end method

.method public final runAtomicResizeSession(Lcom/android/launcher3/widget/resize/Edge;ILkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v0

    .line 159
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 155
    sget-object v6, Lcom/android/launcher3/widget/resize/ResizeManager;->Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;

    iget-object v7, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v6, v1, v7}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->access$cellWidthWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result v1

    int-to-float v1, v1

    int-to-float p2, p2

    mul-float/2addr v1, p2

    .line 156
    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirX()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    .line 54
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v8, p2

    shl-long v4, v6, v4

    and-long v1, v8, v2

    or-long/2addr v1, v4

    .line 30
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    goto :goto_0

    .line 159
    :cond_0
    sget-object v6, Lcom/android/launcher3/widget/resize/ResizeManager;->Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;

    iget-object v7, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v6, v1, v7}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->access$cellHeightWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result v1

    int-to-float v1, v1

    int-to-float p2, p2

    mul-float/2addr v1, p2

    .line 160
    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirY()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    shl-long v4, v5, v4

    and-long v1, v7, v2

    or-long/2addr v1, v4

    .line 30
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    :goto_0
    const/4 p2, 0x0

    if-eqz v0, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p2

    .line 169
    :goto_2
    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/widget/resize/ResizeManager;->beginResizeSession(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V

    .line 170
    invoke-virtual {p0, v3, p1, v1, v2}, Lcom/android/launcher3/widget/resize/ResizeManager;->visualizeResizeForDelta-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    .line 171
    invoke-virtual {p0, v3, p1, v1, v2}, Lcom/android/launcher3/widget/resize/ResizeManager;->endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    new-instance p1, Lcom/android/launcher3/widget/resize/ResizeManager$runAtomicResizeSession$1;

    invoke-direct {p1, p3}, Lcom/android/launcher3/widget/resize/ResizeManager$runAtomicResizeSession$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setResizeListener(Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeListener:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;

    return-void
.end method

.method public final updateTwoPanelCellLayoutResizeEffect(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/CellLayout;FF)V
    .locals 1

    .line 343
    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 1321
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 343
    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {p1, p4}, Lcom/android/launcher3/CellLayout;->setSpringLoadedProgress(F)V

    .line 346
    invoke-virtual {p2, p4}, Lcom/android/launcher3/CellLayout;->setSpringLoadedProgress(F)V

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 349
    :goto_1
    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    .line 350
    invoke-virtual {p2, p0}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    return-void
.end method

.method public final visualizeResizeForDelta-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V
    .locals 8

    .line 227
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    .line 227
    invoke-virtual {v0, v1}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->clamp(I)I

    move-result v5

    .line 228
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getDeltaYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v0

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    float-to-int p3, p3

    .line 228
    invoke-virtual {v0, p3}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->clamp(I)I

    move-result v6

    .line 230
    iget-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    .line 231
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getBaselineXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p4

    .line 232
    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 233
    :goto_0
    sget-object v3, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p1, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    .line 235
    :goto_1
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v4

    .line 231
    invoke-virtual {p4, v0, v3, v5, v4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDelta(ZZILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)V

    .line 237
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->getStart()I

    move-result p4

    .line 238
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result v0

    .line 240
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getBaselineYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v3

    .line 241
    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p2, v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    .line 242
    :goto_2
    sget-object v7, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p2, v7, :cond_3

    move v1, v2

    .line 244
    :cond_3
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v2

    .line 240
    invoke-virtual {v3, v4, v1, v6, v2}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDelta(ZZILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)V

    .line 246
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->getStart()I

    move-result v1

    .line 247
    invoke-virtual {p3}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result p3

    .line 250
    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v0, p4

    add-int/2addr p3, v1

    invoke-direct {v2, p4, v1, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 256
    iget-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->pairedCellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p3, :cond_4

    iget-object p4, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->workspace:Lcom/android/launcher3/Workspace;

    if-eqz p4, :cond_4

    .line 257
    invoke-virtual {p0, v5, p4, p3, v2}, Lcom/android/launcher3/widget/resize/ResizeManager;->handleInvalidResizeForTwoPanelUi(ILcom/android/launcher3/Workspace;Lcom/android/launcher3/CellLayout;Landroid/graphics/Rect;)V

    .line 266
    :cond_4
    iget-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeListener:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;

    if-eqz p3, :cond_5

    invoke-interface {p3, v2}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;->onNewResizeRequest(Landroid/graphics/Rect;)V

    :cond_5
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 268
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeWidgetIfNeeded(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;IIZ)V

    return-void
.end method
