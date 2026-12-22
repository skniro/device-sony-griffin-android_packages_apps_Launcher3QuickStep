.class public final Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "XmlElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/XmlElement;->children()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/util/XmlElement;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/XmlElement;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;

    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;-><init>(Lcom/android/launcher3/util/XmlElement;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 44
    iget v2, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->I$0:I

    iget-object v4, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-static {p1}, Lcom/android/launcher3/util/XmlElement;->access$getParser$p(Lcom/android/launcher3/util/XmlElement;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result p1

    .line 52
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v4, v2

    move v2, p1

    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-static {p1}, Lcom/android/launcher3/util/XmlElement;->access$getParser$p(Lcom/android/launcher3/util/XmlElement;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x3

    if-ne p1, v5, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-static {p1}, Lcom/android/launcher3/util/XmlElement;->access$getParser$p(Lcom/android/launcher3/util/XmlElement;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result p1

    if-le p1, v2, :cond_4

    .line 55
    :cond_3
    iget p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v3, :cond_4

    const/4 v5, 0x2

    if-ne p1, v5, :cond_2

    .line 57
    iget-object p1, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-static {p1}, Lcom/android/launcher3/util/XmlElement;->access$getParser$p(Lcom/android/launcher3/util/XmlElement;)Lorg/xmlpull/v1/XmlPullParser;

    new-instance p1, Lcom/android/launcher3/util/XmlElement;

    iget-object v5, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-static {v5}, Lcom/android/launcher3/util/XmlElement;->access$getParser$p(Lcom/android/launcher3/util/XmlElement;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    invoke-direct {p1, v5}, Lcom/android/launcher3/util/XmlElement;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v0, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->I$0:I

    iput v3, p0, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$1;->label:I

    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 59
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
