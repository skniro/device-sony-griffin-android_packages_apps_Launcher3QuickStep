.class final Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AmbientCueViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->delayAndDeactivateCueBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 354
    iget v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->label:I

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

    .line 355
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$getAmbientCueInteractor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    iput v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 356
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$getAmbientCueInteractor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->setDeactivated(Z)V

    .line 357
    const-string p1, "LauncherAmbientCueVM"

    const-string v0, "Cuebar deactivated due to timeout"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$getAmbientCueLogger$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setReachedTimeoutStatus()V

    .line 359
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
