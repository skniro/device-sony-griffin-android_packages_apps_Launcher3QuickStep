.class public final Lcom/android/launcher3/organizer/generator/CompositeClassifier;
.super Ljava/lang/Object;
.source "CompositeClassifier.kt"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;


# instance fields
.field public final classifiers:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/CompositeClassifier;->classifiers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;

    invoke-direct {v0, p0, p3}, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;-><init>(Lcom/android/launcher3/organizer/generator/CompositeClassifier;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget v2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$1:I

    iget p1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$0:I

    iget-object p2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iget-object p2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CompositeClassifier;->classifiers:Ljava/util/List;

    .line 1374
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, p0

    move-object v7, v6

    move-object v5, p3

    move p0, v4

    move-object p3, p2

    move p2, p0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1461
    move-object v9, v8

    check-cast v9, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    .line 30
    iput-object p1, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$0:I

    iput p0, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$1:I

    iput v4, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->I$2:I

    iput v3, v0, Lcom/android/launcher3/organizer/generator/CompositeClassifier$classify$1;->label:I

    invoke-interface {v9, p1, p3, v0}, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;->classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    move-object v11, v7

    move-object v7, p3

    move-object p3, v8

    move-object v8, v11

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 1462
    invoke-static {v5, p3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object p3, v7

    move-object v7, v8

    goto :goto_1

    .line 1464
    :cond_4
    check-cast v5, Ljava/util/List;

    return-object v5
.end method
