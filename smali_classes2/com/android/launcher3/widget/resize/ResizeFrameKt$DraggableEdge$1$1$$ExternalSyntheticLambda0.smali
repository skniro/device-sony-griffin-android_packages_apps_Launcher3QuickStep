.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:Lcom/android/launcher3/widget/resize/Edge;

.field public final synthetic f$2:Landroidx/compose/ui/input/pointer/PointerInputScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/input/pointer/PointerInputScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/input/pointer/PointerInputScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/widget/resize/Edge;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$r8$lambda$6r8h7EwpbZZJK6Vd_qQBEwPIcVg(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
