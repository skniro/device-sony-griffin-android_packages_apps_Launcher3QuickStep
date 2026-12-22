.class final Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AmbientCueContainer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $expanded:Z

.field final synthetic $viewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->$expanded:Z

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->$viewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;

    iget-boolean v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->$expanded:Z

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->$viewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;-><init>(ZLcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 78
    iget v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->label:I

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

    .line 79
    iget-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->$expanded:Z

    .line 82
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->$viewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    goto :goto_0

    .line 82
    :cond_2
    iput v2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;->label:I

    invoke-virtual {v1, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->delayAndDeactivateCueBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    .line 84
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
