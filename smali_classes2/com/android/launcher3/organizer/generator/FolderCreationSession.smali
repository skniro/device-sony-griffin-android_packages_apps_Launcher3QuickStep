.class public final Lcom/android/launcher3/organizer/generator/FolderCreationSession;
.super Ljava/lang/Object;
.source "FolderCreationSession.kt"

# interfaces
.implements Lcom/android/launcher3/organizer/generator/CreationSession;


# instance fields
.field public final appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

.field public final classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

.field public topicClassifiedItems:Ljava/util/List;

.field public final topicProvider:Lcom/android/launcher3/organizer/generator/TopicProvider;


# direct methods
.method public static $r8$lambda$LalrRV7WWY09txcSacXAuNc8pYA(Ljava/util/List;Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;)Z
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getScore()F

    move-result p0

    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;Lcom/android/launcher3/organizer/generator/TopicProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/TopicProvider;

    return-void
.end method


# virtual methods
.method public startClassification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;

    iget v1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;-><init>(Lcom/android/launcher3/organizer/generator/FolderCreationSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/organizer/generator/FolderCreationSession;

    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    invoke-virtual {p1}, Lcom/android/launcher3/model/repository/AppsListRepository;->getAppsListStateRef()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/AppsListData;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppsListData;->getApps()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 49
    iget-object p1, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicProvider:Lcom/android/launcher3/organizer/generator/TopicProvider;

    iput-object v2, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    invoke-interface {p1, v0}, Lcom/android/launcher3/organizer/generator/TopicProvider;->getTopics(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 46
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 50
    iget-object v5, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->classifier:Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$startClassification$1;->label:I

    invoke-interface {v5, v2, p1, v0}, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;->classify(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p0

    .line 46
    :goto_3
    check-cast p1, Ljava/util/List;

    iput-object p1, v1, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicClassifiedItems:Ljava/util/List;

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez p0, :cond_6

    const-string p0, "topicClassifiedItems"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v3

    :cond_6
    return-object p0
.end method

.method public startGeneration(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession;->topicClassifiedItems:Ljava/util/List;

    if-nez p0, :cond_0

    const-string p0, "topicClassifiedItems"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 59
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 60
    new-instance p2, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 996
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1025
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1026
    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 61
    invoke-virtual {v0}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getTopic()Ljava/lang/String;

    move-result-object v0

    .line 382
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1027
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1028
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 536
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 522
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    .line 523
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 126
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 154
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 64
    new-instance v1, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 65
    iput-object v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1879
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    .line 67
    invoke-virtual {v2}, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    .line 69
    instance-of v4, v2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v4, :cond_6

    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v4, v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 71
    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    move v0, v3

    goto :goto_3

    .line 154
    :cond_7
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 75
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 76
    new-instance p1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;

    invoke-direct {p1, p0}, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;-><init>(Ljava/util/List;)V

    return-object p1
.end method
