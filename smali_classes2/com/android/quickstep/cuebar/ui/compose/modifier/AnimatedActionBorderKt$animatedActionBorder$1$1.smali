.class final Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnimatedActionBorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $rotationAngle:Landroidx/compose/animation/core/Animatable;

.field final synthetic $visible:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->$visible:Z

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->$rotationAngle:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->$visible:Z

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->$rotationAngle:Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    iget-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->$visible:Z

    if-eqz p1, :cond_0

    .line 65
    new-instance v4, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1$1;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;->$rotationAngle:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
