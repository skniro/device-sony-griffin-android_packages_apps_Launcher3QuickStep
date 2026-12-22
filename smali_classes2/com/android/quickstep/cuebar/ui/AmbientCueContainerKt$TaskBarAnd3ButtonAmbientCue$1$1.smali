.class final Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AmbientCueContainer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $expanded:Z

.field final synthetic $onShouldInterceptTouches:Lkotlin/jvm/functions/Function2;

.field final synthetic $touchableRegion$delegate:Landroidx/compose/runtime/MutableState;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$onShouldInterceptTouches:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$expanded:Z

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$touchableRegion$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$onShouldInterceptTouches:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$expanded:Z

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$touchableRegion$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;-><init>(Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$onShouldInterceptTouches:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$expanded:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$touchableRegion$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->access$TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    :goto_0
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 177
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
