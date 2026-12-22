.class final Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NavBarPill.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill-Yq1gxAc(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $expanded:Z

.field final synthetic $expansionAlpha$delegate:Landroidx/compose/runtime/State;

.field final synthetic $wasEverCollapsed$delegate:Landroidx/compose/runtime/MutableState;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$expanded:Z

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$expansionAlpha$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$wasEverCollapsed$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;

    iget-boolean v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$expanded:Z

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$expansionAlpha$delegate:Landroidx/compose/runtime/State;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$wasEverCollapsed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;-><init>(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 192
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    iget-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$expanded:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$expansionAlpha$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->access$NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/State;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    .line 194
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;->$wasEverCollapsed$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->access$NavBarPill_Yq1gxAc$lambda$11(Landroidx/compose/runtime/MutableState;Z)V

    .line 196
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 192
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
