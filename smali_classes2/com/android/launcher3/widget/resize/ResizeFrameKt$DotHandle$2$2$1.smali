.class public final Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1;
.super Ljava/lang/Object;
.source "ResizeFrame.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DotHandle-t6yy7ic(Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/unit/LayoutDirection;JJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $edge:Lcom/android/launcher3/widget/resize/Edge;

.field public final synthetic $onHandleTapped:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static $r8$lambda$FGxyNRnP3TCCEx5ZWCP54rvqYeo(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    .line 406
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1;->$onHandleTapped:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1;->$edge:Lcom/android/launcher3/widget/resize/Edge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 406
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1;->$onHandleTapped:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1;->$edge:Lcom/android/launcher3/widget/resize/Edge;

    new-instance v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, p0}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/widget/resize/Edge;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
