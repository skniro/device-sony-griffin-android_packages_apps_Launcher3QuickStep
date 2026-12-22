.class public final Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;
.super Ljava/lang/Object;
.source "ResizeFrameViewModel.kt"


# instance fields
.field public final draggingHandles$delegate:Landroidx/compose/runtime/MutableState;

.field public final handlesState$delegate:Landroidx/compose/runtime/MutableState;

.field public final resizeButtonsState$delegate:Landroidx/compose/runtime/MutableState;

.field public final resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

.field public totalDragAmount:J

.field public final touchTargetSize:I


# direct methods
.method public static $r8$lambda$lFBrKFZxtcQwBSBwv6ou-f_N_XA(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;)Lkotlin/Unit;
    .locals 0

    .line 109
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$uv8hPDPY3agL4FRqVyzdQ3qfLis(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;)Lkotlin/Unit;
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widget/resize/ResizeManager;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    .line 35
    iput p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->touchTargetSize:I

    .line 38
    new-instance v0, Lcom/android/launcher3/widget/resize/HandlesState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/widget/resize/HandlesState;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {v0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/MutableState;

    .line 45
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/MutableState;

    .line 52
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/MutableState;

    .line 55
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    const/4 p2, 0x1

    .line 58
    invoke-static {p0, p1, p2, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState$default(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic refreshHandlesAndButtonsState$default(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 65
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V

    return-void
.end method


# virtual methods
.method public final getDraggingHandles()Lcom/android/launcher3/widget/resize/DraggingHandles;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/DraggingHandles;

    return-object p0
.end method

.method public final getHandlesState()Lcom/android/launcher3/widget/resize/HandlesState;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/HandlesState;

    return-object p0
.end method

.method public final getResizeButtonsState()Lcom/android/launcher3/widget/resize/ResizeButtonState;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    return-object p0
.end method

.method public final onDotHandleTapped(Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V

    return-void
.end method

.method public final onDrag-k-4lQ0M(J)V
    .locals 3

    .line 149
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->getDraggingHandles()Lcom/android/launcher3/widget/resize/DraggingHandles;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    iget-wide v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    .line 152
    iget-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    .line 153
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/DraggingHandles;->getHorizontal()Lcom/android/launcher3/widget/resize/Edge;

    move-result-object p2

    .line 154
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/DraggingHandles;->getVertical()Lcom/android/launcher3/widget/resize/Edge;

    move-result-object v0

    .line 155
    iget-wide v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    .line 152
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/android/launcher3/widget/resize/ResizeManager;->visualizeResizeForDelta-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    return-void
.end method

.method public final onDragEnd()V
    .locals 5

    .line 160
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->getDraggingHandles()Lcom/android/launcher3/widget/resize/DraggingHandles;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/DraggingHandles;->getHorizontal()Lcom/android/launcher3/widget/resize/Edge;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/DraggingHandles;->getVertical()Lcom/android/launcher3/widget/resize/Edge;

    move-result-object v0

    iget-wide v3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/android/launcher3/widget/resize/ResizeManager;->endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->setDraggingHandles(Lcom/android/launcher3/widget/resize/DraggingHandles;)V

    const/4 v1, 0x1

    .line 163
    invoke-static {p0, v0, v1, v0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState$default(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;ILjava/lang/Object;)V

    return-void
.end method

.method public final onDragStart-e4KHYFI(Lcom/android/launcher3/widget/resize/Edge;JJ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->touchTargetSize:I

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    .line 124
    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 128
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->getHandlesState()Lcom/android/launcher3/widget/resize/HandlesState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/HandlesState;->getTop()Z

    move-result v1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_0

    and-long v5, p2, v3

    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v5, v0

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    .line 128
    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_1

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->getHandlesState()Lcom/android/launcher3/widget/resize/HandlesState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/HandlesState;->getBottom()Z

    move-result v1

    if-eqz v1, :cond_1

    and-long/2addr p2, v3

    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long p3, p4, v3

    long-to-int p3, p3

    sub-int/2addr p3, v0

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_1

    .line 129
    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_1

    :cond_1
    move-object p2, v2

    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->getHandlesState()Lcom/android/launcher3/widget/resize/HandlesState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/HandlesState;->getLeft()Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_3

    shr-long v4, p2, v3

    long-to-int v1, v4

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v4, v0

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_3

    .line 136
    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->getHandlesState()Lcom/android/launcher3/widget/resize/HandlesState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/HandlesState;->getRight()Z

    move-result v1

    if-eqz v1, :cond_4

    shr-long/2addr p2, v3

    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long p3, p4, v3

    long-to-int p3, p3

    sub-int/2addr p3, v0

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_4

    .line 137
    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 142
    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->setResizeButtonsState(Lcom/android/launcher3/widget/resize/ResizeButtonState;)V

    .line 143
    sget-object p3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    .line 144
    new-instance p3, Lcom/android/launcher3/widget/resize/DraggingHandles;

    invoke-direct {p3, p1, p2}, Lcom/android/launcher3/widget/resize/DraggingHandles;-><init>(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V

    invoke-virtual {p0, p3}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->setDraggingHandles(Lcom/android/launcher3/widget/resize/DraggingHandles;)V

    .line 145
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/resize/ResizeManager;->beginResizeSession(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V

    return-void
.end method

.method public final onExpand(Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    new-instance v1, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/launcher3/widget/resize/ResizeManager;->runAtomicResizeSession(Lcom/android/launcher3/widget/resize/Edge;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onShrink(Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    new-instance v1, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/launcher3/widget/resize/ResizeManager;->runAtomicResizeSession(Lcom/android/launcher3/widget/resize/Edge;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 10

    .line 66
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getResizeConstraints()Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getHorizontalResizeModeEnabled()Z

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager;->getResizeConstraints()Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->getVerticalResizeModeEnabled()Z

    move-result v1

    .line 70
    invoke-static {}, Lcom/android/launcher3/widget/resize/Edge;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    .line 1285
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1300
    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/widget/resize/Edge;

    .line 71
    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v6

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    if-nez v6, :cond_2

    .line 76
    :cond_1
    iget-object v6, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/launcher3/widget/resize/ResizeManager;->canShrink(Z)Z

    move-result v6

    .line 78
    iget-object v7, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    .line 79
    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirX()I

    move-result v8

    .line 80
    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirY()I

    move-result v9

    .line 78
    invoke-virtual {v7, v8, v9}, Lcom/android/launcher3/widget/resize/ResizeManager;->canExpandInDirection(II)Z

    move-result v7

    .line 73
    new-instance v8, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    invoke-direct {v8, v5, v7, v6}, Lcom/android/launcher3/widget/resize/ResizeButtonState;-><init>(Lcom/android/launcher3/widget/resize/Edge;ZZ)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 1300
    :goto_1
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Lcom/android/launcher3/widget/resize/HandlesState;

    .line 90
    sget-object v1, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v2

    .line 91
    :goto_2
    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v2

    .line 92
    :goto_3
    sget-object v5, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v2

    .line 93
    :goto_4
    sget-object v6, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v2

    .line 89
    :cond_7
    invoke-direct {v0, v1, v4, v5, v2}, Lcom/android/launcher3/widget/resize/HandlesState;-><init>(ZZZZ)V

    .line 88
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->setHandlesState(Lcom/android/launcher3/widget/resize/HandlesState;)V

    if-eqz p1, :cond_8

    .line 97
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->setResizeButtonsState(Lcom/android/launcher3/widget/resize/ResizeButtonState;)V

    :cond_8
    return-void
.end method

.method public final setDraggingHandles(Lcom/android/launcher3/widget/resize/DraggingHandles;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/MutableState;

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHandlesState(Lcom/android/launcher3/widget/resize/HandlesState;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/MutableState;

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setResizeButtonsState(Lcom/android/launcher3/widget/resize/ResizeButtonState;)V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/MutableState;

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
