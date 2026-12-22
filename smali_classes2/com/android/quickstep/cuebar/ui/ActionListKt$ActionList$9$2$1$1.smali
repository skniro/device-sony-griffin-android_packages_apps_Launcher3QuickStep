.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;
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
.field final synthetic $appxColumnY$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $childHeights:Ljava/util/List;

.field final synthetic $columnSpacingPx:F

.field final synthetic $index:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;IFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    iput p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$columnSpacingPx:F

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$appxColumnY$delegate:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    iget v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$columnSpacingPx:F

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$appxColumnY$delegate:Landroidx/compose/runtime/MutableFloatState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;-><init>(Ljava/util/List;IFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 514
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 515
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$appxColumnY$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 516
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    int-to-float v0, v0

    .line 517
    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$columnSpacingPx:F

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    .line 515
    invoke-static {p1, v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->access$ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 518
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 514
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
