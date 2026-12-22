.class public final Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;
.super Ljava/lang/Object;
.source "OverscrollEffect.kt"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;


# instance fields
.field private final _overscrollOffset:Landroidx/compose/animation/core/Animatable;

.field private final flingAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

.field private final maxOffset:F

.field private final minOffset:F

.field private final offset:Landroidx/compose/runtime/State;

.field private final orientation:Landroidx/compose/foundation/gestures/Orientation;

.field private final resistanceFactor:F

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final visibilityThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/AnimationSpec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    iput p3, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->minOffset:F

    .line 38
    iput p4, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->maxOffset:F

    .line 39
    iput p5, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->resistanceFactor:F

    .line 40
    iput p6, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->visibilityThreshold:F

    .line 41
    iput-object p7, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->flingAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 44
    invoke-static {p3, p3, p1, p2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/Animatable;

    .line 45
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->asState()Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->offset:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/AnimationSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const p5, 0x3dcccccd    # 0.1f

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    const p6, 0x3c23d70a    # 0.01f

    :cond_1
    move v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x7

    const/4 p6, 0x0

    const/4 v0, 0x0

    .line 41
    invoke-static {p6, p6, v0, p5, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p5

    move-object v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    goto :goto_1

    :cond_2
    move-object v7, p7

    goto :goto_0

    .line 34
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/AnimationSpec;)V

    return-void
.end method

.method public static final synthetic access$getMaxOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->maxOffset:F

    return p0
.end method

.method public static final synthetic access$getMinOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F
    .locals 0

    .line 34
    iget p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->minOffset:F

    return p0
.end method

.method public static final synthetic access$get_overscrollOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/Animatable;

    return-object p0
.end method


# virtual methods
.method public applyToFling-BMRW4eQ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;

    iget v1, v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;

    invoke-direct {v0, p0, p4}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;-><init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 71
    iget v1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iget-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iget-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iget-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iget-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    iget-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p4, v1, :cond_5

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result p4

    goto :goto_2

    :cond_5
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p4

    .line 79
    :goto_2
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->visibilityThreshold:F

    cmpl-float v1, v1, v4

    move v4, v1

    .line 86
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/Animatable;

    const/4 v5, 0x0

    if-lez v4, :cond_7

    .line 83
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->flingAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 81
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    .line 82
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    .line 80
    iput-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iput p4, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iput v3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_5

    :cond_6
    move p0, p4

    goto :goto_4

    .line 86
    :cond_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iput p4, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iput v2, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    invoke-virtual {v1, p0, v6}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    move p0, p4

    .line 90
    :goto_3
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p4

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iput p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iput v9, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    invoke-interface {p3, p4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    return-object v0

    .line 91
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, v0, :cond_0

    const/16 p3, 0x20

    shr-long v0, p1, p3

    :goto_0
    long-to-int p3, v0

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    goto :goto_1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    goto :goto_0

    .line 53
    :goto_1
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->resistanceFactor:F

    mul-float/2addr p3, v0

    .line 55
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p3, v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;-><init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getOffset()Landroidx/compose/runtime/State;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->offset:Landroidx/compose/runtime/State;

    return-object p0
.end method

.method public isInProgress()Z
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p0

    return p0
.end method
