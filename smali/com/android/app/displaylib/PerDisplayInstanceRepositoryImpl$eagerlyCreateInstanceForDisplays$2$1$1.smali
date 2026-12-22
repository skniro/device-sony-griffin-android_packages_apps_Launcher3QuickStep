.class final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PerDisplayRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->eagerlyCreateInstanceForDisplays(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $displayId:I

.field label:I

.field public final synthetic this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->$displayId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->$displayId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 264
    iget v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    iget-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->$displayId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eagerly calling get() for displayId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$log(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V

    .line 266
    iget-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->$displayId:I

    invoke-virtual {p1, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    .line 267
    iget-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;->$displayId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2705 eagerly created instance for displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$log(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V

    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 264
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
