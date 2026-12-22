.class final Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AmbientCueJankMonitorComposable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $enterProgress:F

.field final synthetic $hideAnimationInProgress:Landroidx/compose/runtime/MutableState;

.field final synthetic $onAnimationStateChange:Lkotlin/jvm/functions/Function2;

.field final synthetic $showAnimationInProgress:Landroidx/compose/runtime/MutableState;

.field final synthetic $visibleTargetState:Z

.field label:I


# direct methods
.method public constructor <init>(ZFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$visibleTargetState:Z

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$enterProgress:F

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$showAnimationInProgress:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$onAnimationStateChange:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$hideAnimationInProgress:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$visibleTargetState:Z

    iget v2, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$enterProgress:F

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$showAnimationInProgress:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$onAnimationStateChange:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$hideAnimationInProgress:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;-><init>(ZFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    iget-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$visibleTargetState:Z

    .line 51
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$enterProgress:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    cmpg-float p1, v0, v4

    const/16 v4, 0x91

    if-nez p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$showAnimationInProgress:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$onAnimationStateChange:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->BEGIN:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    cmpg-float p1, v0, v2

    if-nez p1, :cond_3

    .line 46
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$showAnimationInProgress:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$onAnimationStateChange:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    cmpg-float p1, v0, v4

    const/16 v4, 0x92

    if-nez p1, :cond_2

    .line 53
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$hideAnimationInProgress:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$onAnimationStateChange:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    cmpg-float p1, v0, v2

    if-nez p1, :cond_3

    .line 57
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$hideAnimationInProgress:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;->$onAnimationStateChange:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->BEGIN:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 38
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
