.class public final Lcom/android/launcher3/organizer/generator/ScreenCreationSession;
.super Ljava/lang/Object;
.source "ScreenCreationSession.kt"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/CreationSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/generator/ScreenCreationSession$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/organizer/generator/ScreenCreationSession$Companion;


# instance fields
.field public final appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

.field public final classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public topicClassifiedItems:Ljava/util/List;

.field public final topicProvider:Lcom/android/launcher3/organizer/generator/TopicProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->Companion:Lcom/android/launcher3/organizer/generator/ScreenCreationSession$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;Lcom/android/launcher3/organizer/generator/TopicProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    .line 43
    iput-object p4, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/TopicProvider;

    return-void
.end method


# virtual methods
.method public startClassification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;-><init>(Lcom/android/launcher3/organizer/generator/ScreenCreationSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 52
    iget v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    invoke-virtual {p1}, Lcom/android/launcher3/model/repository/AppsListRepository;->getAppsListStateRef()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/AppsListData;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppsListData;->getApps()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 55
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/TopicProvider;

    iput-object v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    invoke-interface {p1, v0}, Lcom/android/launcher3/organizer/generator/TopicProvider;->getTopics(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 56
    iget-object v5, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startClassification$1;->label:I

    invoke-interface {v5, v2, p1, v0}, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;->classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p0

    .line 52
    :goto_3
    check-cast p1, Ljava/util/List;

    iput-object p1, v1, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicClassifiedItems:Ljava/util/List;

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez p0, :cond_6

    const-string p0, "topicClassifiedItems"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v3

    :cond_6
    return-object p0
.end method

.method public startGeneration(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;-><init>(Lcom/android/launcher3/organizer/generator/ScreenCreationSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 68
    iget v2, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;

    iget-object p1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    new-instance p2, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;

    invoke-direct {p2}, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;-><init>()V

    .line 75
    new-instance v2, Landroid/graphics/Point;

    iget-object v5, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v5, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v2, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 73
    iput-object p1, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession$startGeneration$1;->label:I

    const/4 v4, 0x3

    invoke-virtual {p2, v4, v2, v0}, Lcom/android/launcher3/organizer/generator/PresetTemplateGenerator;->generateTemplates(ILandroid/graphics/Point;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 77
    new-instance v0, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer;-><init>()V

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez p0, :cond_4

    const-string p0, "topicClassifiedItems"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, p0

    .line 774
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 80
    invoke-virtual {v3}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 865
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 79
    :cond_6
    invoke-virtual {v0, p0, p2}, Lcom/android/launcher3/organizer/generator/HeuristicScreenPlacer;->place(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 83
    new-instance p1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Screens;

    invoke-direct {p1, p0}, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Screens;-><init>(Ljava/util/List;)V

    return-object p1
.end method
