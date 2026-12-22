.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActionList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;ZJFFIZLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field final synthetic $enterEffect:Landroid/os/VibrationEffect;

.field final synthetic $exitEffect:Landroid/os/VibrationEffect;

.field final synthetic $vibrator:Landroid/os/Vibrator;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationEffect;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$enterEffect:Landroid/os/VibrationEffect;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$exitEffect:Landroid/os/VibrationEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$enterEffect:Landroid/os/VibrationEffect;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$exitEffect:Landroid/os/VibrationEffect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationEffect;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 331
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->isAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 333
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 339
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 340
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$enterEffect:Landroid/os/VibrationEffect;

    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    .line 341
    :cond_2
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/SnapPosition$End;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$End;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$exitEffect:Landroid/os/VibrationEffect;

    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 343
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 331
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
