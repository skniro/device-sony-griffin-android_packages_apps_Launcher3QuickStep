.class public final Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;
.super Ljava/lang/Object;
.source "ResizeFrame.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdge(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $edge:Lcom/android/launcher3/widget/resize/Edge;

.field public final synthetic $onDrag:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragEnd:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDragStart:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static $r8$lambda$6r8h7EwpbZZJK6Vd_qQBEwPIcVg(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 2

    .line 310
    invoke-interface {p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$he7FoM3edTwfKt8ftGKhda2Hckg(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 314
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widget/resize/Edge;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$edge:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 309
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$edge:Lcom/android/launcher3/widget/resize/Edge;

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/input/pointer/PointerInputScope;)V

    .line 311
    iget-object v4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragEnd:Lkotlin/jvm/functions/Function0;

    .line 309
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDrag:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
