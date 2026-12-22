.class public final Lcom/android/quickstep/views/DesktopTaskView;
.super Lcom/android/quickstep/views/TaskView;
.source "DesktopTaskView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/views/DesktopTaskView$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/DesktopTaskView$Companion;

.field private static final TASK_REMOVE_PROGRESS:Landroid/util/FloatProperty;

.field private static final TEMP_FROM_RECTF:Landroid/graphics/RectF;

.field private static final TEMP_OVERVIEW_TASK_POSITION:Landroid/graphics/Rect;

.field private static final TEMP_TO_RECTF:Landroid/graphics/RectF;


# instance fields
.field private backgroundView:Landroid/view/View;

.field private contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

.field private final contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

.field private explodeProgress:F

.field private iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

.field private iconView:Lcom/android/quickstep/views/IconAppChipView;

.field private final lastComputedTaskSize:Landroid/graphics/Rect;

.field private remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

.field private final taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

.field private taskIdReorderToFront:Ljava/lang/Integer;

.field private taskRemoveAnimator:Landroid/animation/ObjectAnimator;

.field private taskRemoveProgress:F

.field private final tempPointF:Landroid/graphics/PointF;


# direct methods
.method public static $r8$lambda$3BWaln-N6UQr-AkEz6yQikf_8S4(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$QgR3T1XuqD0ig6qaFFdn-pzewC0(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;ZLjava/lang/Integer;Lcom/android/launcher3/util/RunnableList;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x7

    .line 452
    invoke-static {p0, v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    .line 453
    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1;

    invoke-direct {v0, p4}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p1, p0, p2, p3, v0}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->launchDesktopFromRecents(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;Ljava/util/function/Consumer;)V

    .line 459
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ZNkMTDal_4yP0I1uZsvv4WQ8W_c(Lcom/android/quickstep/views/TaskContainer;)Lcom/android/quickstep/task/thumbnail/TaskContentView;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$hm535mIAaDbgRXiSKbs3XcTxMwA(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/DesktopTaskView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->Companion:Lcom/android/quickstep/views/DesktopTaskView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/DesktopTaskView;->$stable:I

    .line 655
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_OVERVIEW_TASK_POSITION:Landroid/graphics/Rect;

    .line 656
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_FROM_RECTF:Landroid/graphics/RectF;

    .line 657
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_TO_RECTF:Landroid/graphics/RectF;

    .line 659
    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/DesktopTaskView$Companion$TASK_REMOVE_PROGRESS$1;->INSTANCE:Lcom/android/quickstep/views/DesktopTaskView$Companion$TASK_REMOVE_PROGRESS$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TASK_REMOVE_PROGRESS:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/views/DesktopTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object v7, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    .line 77
    new-instance v8, Lcom/android/quickstep/DesktopFullscreenDrawParams;

    const/4 v0, 0x0

    const/4 v1, 0x2

    move-object/from16 v10, p1

    invoke-direct {v8, v10, v0, v1, v0}, Lcom/android/quickstep/DesktopFullscreenDrawParams;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 73
    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    new-instance v9, Lcom/android/quickstep/FullscreenDrawParams;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lcom/android/quickstep/FullscreenDrawParams;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    .line 96
    new-instance v9, Lcom/android/launcher3/util/ViewPool;

    .line 99
    sget v12, Lcom/android/launcher3/R$layout;->task_content_view:I

    const/4 v13, 0x5

    const/4 v14, 0x0

    move-object v11, p0

    .line 96
    invoke-direct/range {v9 .. v14}, Lcom/android/launcher3/util/ViewPool;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;III)V

    iput-object v9, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 104
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    .line 105
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 72
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/DesktopTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getTaskRemoveProgress$p(Lcom/android/quickstep/views/DesktopTaskView;)F
    .locals 0

    .line 72
    iget p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveProgress:F

    return p0
.end method

.method public static final synthetic access$setTaskRemoveAnimator$p(Lcom/android/quickstep/views/DesktopTaskView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final synthetic access$setTaskRemoveProgress(Lcom/android/quickstep/views/DesktopTaskView;F)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->setTaskRemoveProgress(F)V

    return-void
.end method

.method private final getDesktopLayoutConfig()Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;
    .locals 14

    .line 582
    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenScaleFactors()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 583
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 584
    new-instance v3, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    .line 585
    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenRect()Landroid/graphics/Rect;

    move-result-object v4

    .line 587
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_top_bottom_margin_one_row:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v5, p0

    .line 590
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_top_margin_multi_rows:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v6, p0

    .line 593
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_bottom_margin_multi_rows:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v7, p0

    .line 596
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_left_right_margin_one_row:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v8, p0

    .line 599
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_left_right_margin_multi_rows:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v9, p0

    .line 603
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_horizontal_padding_between_tasks:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v10, p0

    .line 607
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_vertical_padding_between_tasks:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v11, p0

    .line 611
    sget p0, Lcom/android/launcher3/R$dimen;->desktop_min_task_width:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v12, p0

    .line 612
    sget p0, Lcom/android/launcher3/R$integer;->desktop_layout_max_rows:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v13

    .line 584
    invoke-direct/range {v3 .. v13}, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;-><init>(Landroid/graphics/Rect;IIIIIIIII)V

    return-object v3
.end method

.method private final getDesktopTask()Lcom/android/quickstep/util/DesktopTask;
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getGroupTask()Lcom/android/quickstep/util/GroupTask;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/util/DesktopTask;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getScreenRect()Landroid/graphics/Rect;
    .locals 3

    .line 637
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lcom/android/quickstep/BaseContainerInterface;->getTaskDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V

    .line 638
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-int p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final getScreenScaleFactors()Lkotlin/Pair;
    .locals 3

    .line 625
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 626
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 628
    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenRect()Landroid/graphics/Rect;

    move-result-object p0

    int-to-float v0, v0

    .line 629
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v1, v1

    .line 630
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    .line 632
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic launchTaskWithDesktopController$default(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/launcher3/util/RunnableList;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 434
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController(ZLjava/lang/Integer;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method private final positionTaskWindows(Z)V
    .locals 17

    move-object/from16 v0, p0

    .line 165
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_14

    .line 168
    :cond_0
    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenScaleFactors()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 169
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v3

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/TaskContainer;

    .line 170
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 171
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v6

    .line 173
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v7

    .line 168
    invoke-virtual {v7}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->getTaskLayoutStateMap()Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/recents/domain/model/TaskLayoutState;

    .line 169
    instance-of v8, v7, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 173
    :goto_1
    check-cast v7, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;

    if-nez v7, :cond_2

    goto :goto_0

    .line 175
    :cond_2
    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->getFullscreenPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;

    move-result-object v8

    .line 176
    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->getOverviewPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;

    move-result-object v10

    .line 177
    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->getOldOverviewPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;

    move-result-object v7

    .line 179
    instance-of v11, v10, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    .line 180
    instance-of v12, v8, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    .line 181
    instance-of v13, v8, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;

    .line 182
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v14

    iget-boolean v14, v14, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    if-eqz v12, :cond_3

    .line 185
    check-cast v8, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    invoke-virtual {v8}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_2

    .line 187
    :cond_3
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    :goto_2
    if-eqz v11, :cond_4

    .line 191
    check-cast v10, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    invoke-virtual {v10}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    goto :goto_3

    .line 193
    :cond_4
    sget-object v8, Lcom/android/quickstep/recents/domain/usecase/DesktopLayoutUtils;->INSTANCE:Lcom/android/quickstep/recents/domain/usecase/DesktopLayoutUtils;

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopLayoutConfig()Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/android/quickstep/recents/domain/usecase/DesktopLayoutUtils;->createPlaceholderBounds(Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;)Landroid/graphics/Rect;

    move-result-object v8

    .line 197
    :goto_3
    sget-object v10, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_OVERVIEW_TASK_POSITION:Landroid/graphics/Rect;

    .line 200
    instance-of v15, v7, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    if-eqz v15, :cond_5

    check-cast v7, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    .line 203
    iget v15, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveProgress:F

    invoke-static {v10, v7, v8, v15}, Lcom/android/launcher3/util/rects/RectsKt;->lerpRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    goto :goto_6

    .line 205
    :cond_7
    invoke-virtual {v10, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_6
    if-nez v14, :cond_8

    if-eqz v13, :cond_a

    .line 212
    :cond_8
    iget-object v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_b

    .line 214
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    invoke-static {v10, v4, v10, v7}, Lcom/android/launcher3/util/rects/RectsKt;->lerpRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 218
    :cond_b
    :goto_7
    iget-object v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz v7, :cond_f

    invoke-static {v7, v5}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 220
    sget-object v15, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_FROM_RECTF:Landroid/graphics/RectF;

    .line 221
    invoke-virtual {v15, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 222
    invoke-virtual {v15, v2}, Landroid/graphics/RectF;->scale(F)V

    .line 224
    iget-object v4, v0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    .line 225
    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    .line 223
    invoke-virtual {v15, v9, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 229
    sget-object v4, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_TO_RECTF:Landroid/graphics/RectF;

    .line 230
    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 231
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->scale(F)V

    .line 233
    iget-object v9, v0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    const/high16 v16, 0x3f800000    # 1.0f

    iget v14, v9, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    .line 234
    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    .line 232
    invoke-virtual {v4, v14, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 237
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 238
    sget-object v14, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v9, v15, v4, v14}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 239
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/android/quickstep/util/TaskViewSimulator;->setTaskRectTransform(Landroid/graphics/Matrix;)V

    .line 240
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    if-nez v11, :cond_c

    .line 246
    iget v4, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    sub-float v14, v16, v4

    goto :goto_9

    :cond_c
    if-eqz v13, :cond_e

    .line 249
    iget-object v4, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v5, v4, :cond_e

    :goto_8
    iget v14, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    goto :goto_9

    :cond_e
    move/from16 v14, v16

    .line 253
    :goto_9
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    goto :goto_a

    :cond_f
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_a
    const/4 v4, 0x0

    if-eqz v11, :cond_10

    .line 256
    iget v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    goto :goto_b

    :cond_10
    move v7, v4

    :goto_b
    invoke-virtual {v6, v7}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setTaskHeaderAlpha(F)V

    if-eqz v12, :cond_11

    if-nez v11, :cond_11

    .line 260
    iget v5, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    sub-float v14, v16, v5

    goto :goto_e

    :cond_11
    if-nez v12, :cond_12

    if-eqz v11, :cond_12

    .line 261
    iget v14, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    goto :goto_e

    :cond_12
    if-nez v12, :cond_15

    .line 262
    iget-object v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    move v14, v4

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v14, v16

    .line 258
    :goto_e
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 266
    iget v5, v8, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    .line 267
    iget v7, v8, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    .line 268
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v2

    .line 269
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v1

    if-eqz p1, :cond_18

    .line 327
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_17

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x33

    .line 274
    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v14, v9

    .line 275
    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v14, v12

    .line 276
    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v14, v5

    .line 277
    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    float-to-int v14, v7

    .line 278
    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 329
    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    invoke-virtual {v6, v11}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverable(Z)V

    .line 285
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setFocusable(Z)V

    if-eqz v11, :cond_16

    const/high16 v11, 0x20000

    goto :goto_f

    :cond_16
    const/high16 v11, 0x60000

    .line 286
    :goto_f
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_10

    .line 327
    :cond_17
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0}, Lcom/google/protobuf/Internal$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 293
    :cond_18
    :goto_10
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v11, v13

    .line 295
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v8, v13

    .line 296
    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenRect()Landroid/graphics/Rect;

    move-result-object v13

    .line 298
    invoke-static {v10, v13}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v14

    if-eqz v14, :cond_19

    .line 299
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 300
    invoke-virtual {v14, v13}, Landroid/graphics/Rect;->intersectUnchecked(Landroid/graphics/Rect;)V

    .line 303
    iget v13, v10, Landroid/graphics/Rect;->left:I

    neg-int v13, v13

    iget v15, v10, Landroid/graphics/Rect;->top:I

    neg-int v15, v15

    invoke-virtual {v14, v13, v15}, Landroid/graphics/Rect;->offset(II)V

    .line 304
    iget v13, v14, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    mul-float/2addr v13, v2

    mul-float/2addr v13, v11

    invoke-static {v13}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v13

    iput v13, v14, Landroid/graphics/Rect;->left:I

    .line 305
    iget v13, v14, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    mul-float/2addr v13, v1

    mul-float/2addr v13, v8

    invoke-static {v13}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v13

    iput v13, v14, Landroid/graphics/Rect;->top:I

    .line 306
    iget v13, v14, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    mul-float/2addr v13, v2

    mul-float/2addr v13, v11

    invoke-static {v13}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    iput v11, v14, Landroid/graphics/Rect;->right:I

    .line 307
    iget v11, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    mul-float/2addr v11, v1

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v8

    iput v8, v14, Landroid/graphics/Rect;->bottom:I

    goto :goto_11

    :cond_19
    const/4 v14, 0x0

    .line 311
    :goto_11
    invoke-virtual {v6, v14}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setOutlineBounds(Landroid/graphics/Rect;)V

    .line 313
    iget v8, v10, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float/2addr v8, v2

    .line 314
    iget v11, v10, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v11, v1

    .line 315
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v2

    .line 316
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v1

    .line 320
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 321
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setPivotY(F)V

    sub-float/2addr v8, v5

    .line 322
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setTranslationX(F)V

    sub-float/2addr v11, v7

    .line 323
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setTranslationY(F)V

    cmpg-float v5, v9, v4

    if-nez v5, :cond_1a

    move/from16 v13, v16

    goto :goto_12

    :cond_1a
    div-float/2addr v13, v9

    .line 324
    :goto_12
    invoke-virtual {v6, v13}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setScaleX(F)V

    cmpg-float v4, v12, v4

    if-nez v4, :cond_1b

    move/from16 v14, v16

    goto :goto_13

    :cond_1b
    div-float v14, v10, v12

    .line 325
    :goto_13
    invoke-virtual {v6, v14}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setScaleY(F)V

    goto/16 :goto_0

    :cond_1c
    :goto_14
    return-void
.end method

.method public static synthetic positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 164
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows(Z)V

    return-void
.end method

.method private final removeAndRecycleThumbnailView(Lcom/android/quickstep/views/TaskContainer;)V
    .locals 2

    .line 571
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 572
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ViewPool;->recycle(Landroid/view/View;)V

    return-void
.end method

.method private final setTaskRemoveProgress(F)V
    .locals 2

    .line 127
    iput p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveProgress:F

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 128
    invoke-static {p0, v1, p1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final updateTaskPositions(Ljava/lang/Integer;)V
    .locals 5

    .line 576
    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopLayoutConfig()Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    move-result-object v0

    .line 577
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lcom/android/quickstep/views/TaskContainer;

    .line 577
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 577
    :cond_0
    invoke-virtual {v1, v3, v0, p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->updateTasksLayouts(Ljava/util/List;Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig;Ljava/lang/Integer;)V

    const/4 p1, 0x1

    .line 578
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows(Z)V

    return-void
.end method

.method public static synthetic updateTaskPositions$default(Lcom/android/quickstep/views/DesktopTaskView;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 575
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->updateTaskPositions(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    .line 511
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "iconView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 512
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "backgroundView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-static {v1, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 522
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 522
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 523
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    if-nez v0, :cond_2

    const-string v0, "iconView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/FrameLayout;->addFocusables(Ljava/util/ArrayList;II)V

    .line 530
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 531
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;-><init>()V

    .line 532
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 533
    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda2;-><init>()V

    new-instance v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda3;-><init>()V

    filled-new-array {v0, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 1321
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    .line 535
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final bind(Lcom/android/quickstep/util/DesktopTask;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual/range {p0 .. p1}, Lcom/android/quickstep/views/TaskView;->setGroupTask(Lcom/android/quickstep/util/GroupTask;)V

    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v0

    .line 348
    sget v2, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/views/IconAppChipView;

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 353
    sget v5, Lcom/android/launcher3/R$drawable;->ic_desktop_with_bg:I

    .line 354
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    .line 351
    invoke-static {v4, v5, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 349
    invoke-virtual {v1, v3, v4}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V

    .line 357
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$string;->recent_task_desktop:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    iput-object v3, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    .line 359
    new-instance v2, Lcom/android/launcher3/util/TransformingTouchDelegate;

    iget-object v3, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    const-string v10, "iconView"

    const/4 v11, 0x0

    if-nez v3, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_0
    invoke-direct {v2, v3}, Lcom/android/launcher3/util/TransformingTouchDelegate;-><init>(Landroid/view/View;)V

    iput-object v2, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    .line 361
    iget-object v2, v1, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    const-string v12, "contentView"

    if-nez v2, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_1
    iget-object v3, v1, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez v3, :cond_2

    const-string v3, "backgroundView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v13

    .line 1563
    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1635
    move-object v2, v0

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    .line 364
    iget-object v0, v1, Lcom/android/quickstep/views/DesktopTaskView;->taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ViewPool;->getView()Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    .line 365
    iget-object v0, v1, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    const/4 v4, 0x1

    add-int/lit8 v5, v13, 0x1

    invoke-virtual {v0, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 366
    sget v0, Lcom/android/launcher3/R$id;->snapshot:I

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    .line 367
    new-instance v5, Lcom/android/quickstep/views/DesktopTaskView$bind$3$1;

    invoke-direct {v5, v1, v2}, Lcom/android/quickstep/views/DesktopTaskView$bind$3$1;-><init>(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    move-object v4, v0

    .line 374
    new-instance v0, Lcom/android/quickstep/views/TaskContainer;

    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    iget-object v5, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    if-nez v5, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    .line 380
    :cond_4
    iget-object v6, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    if-nez v6, :cond_5

    const-string v6, "iconTouchDelegate"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_5
    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object/from16 v9, p3

    .line 374
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/views/TaskContainer;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/TaskContentView;Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;Lcom/android/quickstep/views/IconAppChipView;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Lcom/android/quickstep/TaskOverlayFactory;)V

    .line 1635
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 362
    :cond_6
    invoke-virtual {v1, v14}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    .line 386
    invoke-virtual {v1, v0, v9}, Lcom/android/quickstep/views/DesktopTaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public confirmSecondSplitSelectApp()Z
    .locals 2

    .line 491
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->canLaunchFullscreenTask()Z

    move-result p0

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public bridge synthetic getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method

.method public getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDeskId()I
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopTask()Lcom/android/quickstep/util/DesktopTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/util/DesktopTask;->getDeskId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getDisplayId()I
    .locals 0

    .line 146
    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopTask()Lcom/android/quickstep/util/DesktopTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getDisplayId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getSelectedTaskId()Ljava/lang/Integer;
    .locals 4

    .line 87
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    .line 88
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isHovered()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 87
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_3

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public getTaskIcons()Lkotlin/sequences/Sequence;
    .locals 2

    .line 494
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "iconView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    if-nez p0, :cond_1

    const-string p0, "iconTouchDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf(Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailBounds(Landroid/graphics/Rect;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 422
    const-string v1, "contentView"

    if-eqz p2, :cond_1

    .line 423
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p2

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p2, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void

    .line 425
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-static {p1, v0}, Lcom/android/launcher3/util/rects/RectsKt;->set(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method

.method public initialiseInjectables(Lcom/android/launcher3/dagger/ActivityContextComponent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-interface {p1, p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->inject(Lcom/android/quickstep/views/DesktopTaskView;)V

    return-void
.end method

.method public launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 481
    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController$default(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method public final launchTaskWithDesktopController(ZLjava/lang/Integer;)Lcom/android/launcher3/util/RunnableList;
    .locals 11

    .line 438
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 442
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    const-string v3, "Main"

    const-string v4, "launchDesktopFromRecents"

    invoke-static {v3, v4, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    new-instance v10, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v10}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 445
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getDesktopRecentsController()Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz p2, :cond_1

    .line 449
    iput-object p2, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    .line 451
    :cond_1
    new-instance v5, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;

    move-object v6, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;ZLjava/lang/Integer;Lcom/android/launcher3/util/RunnableList;)V

    .line 460
    invoke-direct {v6}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopTask()Lcom/android/quickstep/util/DesktopTask;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2746
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 2747
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    .line 460
    iget-boolean p1, p1, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    if-nez p1, :cond_3

    goto :goto_1

    .line 461
    :cond_4
    :goto_0
    new-instance p0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;

    invoke-direct {p0, v0, v5}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;-><init>(Lcom/android/quickstep/views/RecentsView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 469
    :cond_5
    :goto_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 473
    :goto_2
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "launchTaskWithDesktopController: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", withRemoteTransition: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 471
    const-string p1, "DesktopTaskView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    invoke-virtual {v0, v10}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v10

    .line 446
    :cond_6
    const-string p0, "recentsController is null"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public launchWithoutAnimation(ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 486
    invoke-static {p0, v1, p1, v0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController$default(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/android/quickstep/views/DesktopTaskView$launchWithoutAnimation$1;

    invoke-direct {p1, p2}, Lcom/android/quickstep/views/DesktopTaskView$launchWithoutAnimation$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 642
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 643
    iget-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/FullscreenDrawParams;->updateCornerRadius(Landroid/content/Context;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 153
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onFinishInflate()V

    .line 155
    sget v0, Lcom/android/launcher3/R$id;->desktop_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/views/DesktopTaskContentView;

    .line 156
    iget-object v2, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v2}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/DesktopTaskContentView;->setCornerRadius(F)V

    .line 157
    sget v2, Lcom/android/launcher3/R$id;->background:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez v2, :cond_0

    .line 158
    const-string v2, "backgroundView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 159
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x106002f

    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    .line 158
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iput-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    return-void
.end method

.method public onFullscreenProgressChanged(F)V
    .locals 2

    .line 499
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "backgroundView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 500
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateSettledProgressFullscreen(F)V

    return-void
.end method

.method public onRecycle()V
    .locals 2

    .line 397
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onRecycle()V

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->setExplodeProgress(F)V

    .line 399
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->setTaskRemoveProgress(F)V

    const/4 v0, 0x0

    .line 400
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 401
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    .line 401
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/DesktopTaskView;->removeAndRecycleThumbnailView(Lcom/android/quickstep/views/TaskContainer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 402
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    .line 403
    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    return-void
.end method

.method public final removeTaskFromExplodedView(I)V
    .locals 5

    .line 541
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 542
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->removeAndRecycleThumbnailView(Lcom/android/quickstep/views/TaskContainer;)V

    .line 543
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->destroy()V

    .line 544
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    .line 827
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/quickstep/views/TaskContainer;

    .line 544
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 855
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 544
    :cond_2
    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    .line 548
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 549
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator;->setTaskRectTransform(Landroid/graphics/Matrix;)V

    .line 550
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    .line 554
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 556
    :cond_4
    sget-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TASK_REMOVE_PROGRESS:Landroid/util/FloatProperty;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 558
    new-instance v1, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;-><init>(Lcom/android/quickstep/views/DesktopTaskView;)V

    .line 557
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 564
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 555
    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveAnimator:Landroid/animation/ObjectAnimator;

    .line 567
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->updateTaskPositions(Ljava/lang/Integer;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setExplodeProgress(F)V
    .locals 2

    .line 117
    iput p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 118
    invoke-static {p0, v1, p1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V

    return-void
.end method

.method public setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object p0

    instance-of p1, p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getTitleDescription()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 2

    .line 139
    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 141
    invoke-static {p0, v1, p1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateFullscreenParams()V
    .locals 1

    .line 504
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams()V

    .line 505
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V

    .line 506
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/DesktopTaskContentView;->setCornerRadius(F)V

    return-void
.end method

.method public updateTaskSize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->updateTaskSize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 409
    iget-object p2, p0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 411
    invoke-static {p0, p1, p2, p1}, Lcom/android/quickstep/views/DesktopTaskView;->updateTaskPositions$default(Lcom/android/quickstep/views/DesktopTaskView;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public updateThumbnailSize()V
    .locals 0

    return-void
.end method
