.class final Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OverscrollEffect.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $overscrollDelta:F

.field F$0:F

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->$overscrollDelta:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->$overscrollDelta:F

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;-><init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 55
    iget v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$get_overscrollOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->$overscrollDelta:F

    add-float/2addr p1, v1

    .line 58
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$getMinOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    .line 59
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$getMaxOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result p1

    .line 60
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$get_overscrollOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->F$0:F

    iput v2, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->label:I

    invoke-virtual {v1, v3, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
