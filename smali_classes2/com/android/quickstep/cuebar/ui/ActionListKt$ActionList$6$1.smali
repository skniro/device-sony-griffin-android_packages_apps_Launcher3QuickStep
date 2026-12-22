.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;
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
.field final synthetic $dragStopEffect:Landroid/os/VibrationEffect;

.field final synthetic $isDragged$delegate:Landroidx/compose/runtime/State;

.field final synthetic $vibrator:Landroid/os/Vibrator;

.field label:I


# direct methods
.method public static $r8$lambda$ZRfcoS2dmhSqaL4tru1eYM1AXqA(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 355
    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->access$ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroidx/compose/runtime/State;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$isDragged$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$vibrator:Landroid/os/Vibrator;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$dragStopEffect:Landroid/os/VibrationEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$isDragged$delegate:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$vibrator:Landroid/os/Vibrator;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$dragStopEffect:Landroid/os/VibrationEffect;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;-><init>(Landroidx/compose/runtime/State;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 347
    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->label:I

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
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$isDragged$delegate:Landroidx/compose/runtime/State;

    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 356
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 357
    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$vibrator:Landroid/os/Vibrator;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$dragStopEffect:Landroid/os/VibrationEffect;

    invoke-direct {v1, v3, v4}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;-><init>(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    iput v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 358
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
