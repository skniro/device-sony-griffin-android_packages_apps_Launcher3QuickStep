.class public final Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;
.super Ljava/lang/Object;
.source "GetDesktopTaskLayoutStateUseCase.kt"


# instance fields
.field private final desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field private final getDesktopTaskFullscreenPositionUseCase:Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;

.field private final organizeDesktopTasksUseCase:Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;->organizeDesktopTasksUseCase:Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;

    .line 33
    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;->getDesktopTaskFullscreenPositionUseCase:Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;

    .line 34
    iput-object p3, p0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;Ljava/util/Map;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    .line 55
    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    goto :goto_0

    .line 855
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3301
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3302
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3303
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 3304
    move-object v6, v5

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    .line 58
    iget-object v7, p0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    .line 59
    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-boolean v8, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->isActivityStackTransparent:Z

    .line 60
    iget v9, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->numActivities:I

    .line 61
    iget v6, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    .line 58
    invoke-virtual {v7, v8, v9, v6}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->isTransparentOverlay(ZII)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 3305
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3307
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3310
    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 65
    iget-object v2, p0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;->getDesktopTaskFullscreenPositionUseCase:Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;

    invoke-virtual {v2, v0}, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskFullscreenPositionUseCase;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    .line 1208
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 1209
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1237
    move-object v8, v5

    check-cast v8, Lcom/android/quickstep/recents/domain/model/TaskPosition;

    .line 65
    invoke-virtual {v8}, Lcom/android/quickstep/recents/domain/model/TaskPosition;->getTaskId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1237
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 69
    :cond_4
    iget-object p0, p0, Lcom/android/quickstep/recents/domain/usecase/GetDesktopTaskLayoutStateUseCase;->organizeDesktopTasksUseCase:Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1635
    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 71
    new-instance v8, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    iget-object v9, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9, v5}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;-><init>(ILandroid/graphics/Rect;)V

    .line 1635
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 126
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 73
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/quickstep/recents/domain/model/TaskPosition;

    .line 154
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 69
    :cond_6
    invoke-virtual {p0, v2, p2, v1, p4}, Lcom/android/quickstep/recents/domain/usecase/OrganizeDesktopTasksUseCase;->invoke(Ljava/util/List;Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    .line 1563
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    .line 75
    new-instance v2, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-direct {v2, v1}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;-><init>(I)V

    .line 1635
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 69
    :cond_7
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 1208
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result p1

    invoke-static {p1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 1209
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1236
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 1237
    move-object v1, p1

    check-cast v1, Lcom/android/quickstep/recents/domain/model/TaskPosition;

    .line 77
    invoke-virtual {v1}, Lcom/android/quickstep/recents/domain/model/TaskPosition;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1237
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 78
    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p0

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_7
    if-ge v3, p1, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    .line 80
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/recents/domain/model/TaskPosition;

    if-nez v2, :cond_9

    goto :goto_7

    .line 83
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 84
    new-instance v5, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/recents/domain/model/TaskPosition;

    if-nez v6, :cond_a

    new-instance v6, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;

    invoke-direct {v6, v1}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;-><init>(I)V

    :cond_a
    if-eqz p4, :cond_b

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/domain/model/TaskPosition;

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    .line 84
    :goto_8
    invoke-direct {v5, v2, v6, v1}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;-><init>(Lcom/android/quickstep/recents/domain/model/TaskPosition;Lcom/android/quickstep/recents/domain/model/TaskPosition;Lcom/android/quickstep/recents/domain/model/TaskPosition;)V

    .line 82
    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 78
    :cond_c
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
