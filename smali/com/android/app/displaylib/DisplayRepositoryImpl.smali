.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl;
.super Ljava/lang/Object;
.source "DisplayRepository.kt"

# interfaces
.implements Lcom/android/app/displaylib/DisplayRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;

.field public static final DEBUG:Z


# instance fields
.field public final _ignoredDisplayIds:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final allDisplayEvents:Lkotlinx/coroutines/flow/Flow;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final connectedDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

.field public final connectedExternalDisplayIds:Lkotlinx/coroutines/flow/Flow;

.field public final contentResolver:Landroid/content/ContentResolver;

.field public final defaultDisplay$delegate:Lkotlin/Lazy;

.field public final defaultDisplayOff:Lkotlinx/coroutines/flow/StateFlow;

.field public final defaultDisplayType:Lkotlinx/coroutines/flow/StateFlow;

.field public final displayAdditionEvent:Lkotlinx/coroutines/flow/Flow;

.field public final displayChangeEvent:Lkotlinx/coroutines/flow/Flow;

.field public final displayIds:Lkotlinx/coroutines/flow/StateFlow;

.field public final displayManager:Landroid/hardware/display/DisplayManager;

.field public final displayRemovalEvent:Lkotlinx/coroutines/flow/Flow;

.field public final displays:Lkotlinx/coroutines/flow/StateFlow;

.field public final enabledDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

.field public final enabledDisplays:Lkotlinx/coroutines/flow/StateFlow;

.field public final ignoredDisplayIds:Lkotlinx/coroutines/flow/Flow;

.field public final initialDisplayIds:Ljava/util/Set;

.field public final initialDisplays:Ljava/util/Set;

.field public final isMirroringEnabled:Lkotlinx/coroutines/flow/StateFlow;

.field public final pendingDisplay:Lkotlinx/coroutines/flow/Flow;

.field public final pendingDisplayId:Lkotlinx/coroutines/flow/Flow;

.field public final pendingDisplayIds:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public static $r8$lambda$7YD0PuidMCMftRB-JNIEp6Cl8bU(Lcom/android/app/displaylib/DisplayRepositoryImpl;I)Landroid/view/Display;
    .locals 0

    .line 261
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayFromDisplayManager(I)Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$ur6qvAfzxBR-Farz9Fa3hsI5NR0(Lcom/android/app/displaylib/DisplayRepositoryImpl;)Landroid/view/Display;
    .locals 1

    const/4 v0, 0x0

    .line 252
    invoke-virtual {p0, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayFromDisplayManager(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unable to get default display."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->Companion:Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;

    .line 541
    const-string v0, "DisplayRepository"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/display/DisplayManager;Landroid/content/ContentResolver;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    .line 162
    iput-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    move-object/from16 v4, p2

    .line 163
    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    move-object/from16 v4, p3

    .line 164
    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    .line 169
    new-instance v4, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 193
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 194
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$2;

    invoke-direct {v6, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 195
    const-string v6, "allDisplayEvents"

    invoke-virtual {v0, v4, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 196
    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->allDisplayEvents:Lkotlinx/coroutines/flow/Flow;

    .line 199
    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->mirroringSettingFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v1, v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->isMirroringEnabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filterIsInstance$1;

    invoke-direct {v6, v4}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v7, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 223
    iput-object v7, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayChangeEvent:Lkotlinx/coroutines/flow/Flow;

    .line 105
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filterIsInstance$2;

    invoke-direct {v6, v4}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filterIsInstance$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v4, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$2;

    invoke-direct {v4, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 226
    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayRemovalEvent:Lkotlinx/coroutines/flow/Flow;

    const-wide/16 v6, 0x1000

    .line 139
    invoke-static {v6, v7}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "DisplayRepository#initialDisplays"

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-eqz v10, :cond_2

    .line 141
    invoke-static {v6, v7, v4}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 232
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v10, :cond_5

    .line 147
    invoke-static {v6, v7}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    .line 232
    :cond_5
    iput-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplays:Ljava/util/Set;

    .line 233
    check-cast v3, Ljava/lang/Iterable;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1635
    check-cast v6, Landroid/view/Display;

    .line 233
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1635
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplayIds:Ljava/util/Set;

    .line 237
    iget-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->allDisplayEvents:Lkotlinx/coroutines/flow/Flow;

    .line 238
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;

    invoke-direct {v6, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v6}, Lkotlinx/coroutines/flow/FlowKt;->scan(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 246
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 247
    const-string v6, "enabledDisplayIds"

    invoke-virtual {v0, v4, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 248
    sget-object v10, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    invoke-static {v4, v1, v6, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->enabledDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

    .line 250
    new-instance v4, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lkotlin/Lazy;

    .line 261
    new-instance v4, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    invoke-virtual {v0, v3, v4}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->mapElementsLazily(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 262
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplays$2;

    invoke-direct {v6, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplays$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 265
    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 266
    const-string v6, "enabledDisplays"

    invoke-virtual {v0, v4, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 269
    invoke-static/range {v10 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    .line 275
    iget-object v7, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplays:Ljava/util/Set;

    .line 267
    invoke-static {v4, v1, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->enabledDisplays:Lkotlinx/coroutines/flow/StateFlow;

    .line 283
    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displays:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    iput-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/StateFlow;

    .line 294
    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplays()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    .line 295
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$displayAdditionEvent$1;

    invoke-direct {v6, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$displayAdditionEvent$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lcom/android/app/displaylib/DisplayRepositoryKt;->pairwiseBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 189
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;

    invoke-direct {v6, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 296
    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayAdditionEvent:Lkotlinx/coroutines/flow/Flow;

    .line 298
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->_ignoredDisplayIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 299
    const-string v6, "ignoredDisplayIds"

    invoke-virtual {v0, v4, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->ignoredDisplayIds:Lkotlinx/coroutines/flow/Flow;

    .line 316
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;

    invoke-direct {v6, v0, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 347
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 348
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 349
    const-string v7, "connectedDisplayIds"

    invoke-virtual {v0, v6, v7}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 352
    invoke-static/range {v10 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v7

    .line 357
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v11

    .line 350
    invoke-static {v6, v1, v7, v11}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->connectedDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v7, v6, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    .line 369
    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 370
    const-string v6, "connectedExternalDisplayIds"

    invoke-virtual {v0, v2, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->connectedExternalDisplayIds:Lkotlinx/coroutines/flow/Flow;

    .line 385
    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplayIds$1;

    invoke-direct {v6, v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplayIds$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 399
    const-string v3, "allPendingDisplayIds"

    invoke-virtual {v0, v2, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->pendingDisplayIds:Lkotlinx/coroutines/flow/Flow;

    .line 105
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v3, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 403
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const-string v3, "pendingDisplayId"

    invoke-virtual {v0, v2, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->pendingDisplayId:Lkotlinx/coroutines/flow/Flow;

    .line 105
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5;

    invoke-direct {v3, v2, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$5;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    .line 460
    const-string v2, "pendingDisplay"

    invoke-virtual {v0, v3, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->pendingDisplay:Lkotlinx/coroutines/flow/Flow;

    .line 463
    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayChangeEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 105
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filter$1;

    invoke-direct {v3, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6;

    invoke-direct {v2, v3, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$6;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    const-wide/16 v11, 0x0

    .line 468
    invoke-static/range {v10 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    .line 469
    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v4

    if-ne v4, v9, :cond_7

    move v8, v9

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 466
    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplayOff:Lkotlinx/coroutines/flow/StateFlow;

    .line 473
    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayChangeEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 105
    new-instance v3, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filter$2;

    invoke-direct {v3, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7;

    invoke-direct {v2, v3, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$7;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    .line 476
    invoke-static/range {v10 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplayType:Lkotlinx/coroutines/flow/StateFlow;

    return-void

    :goto_4
    if-eqz v10, :cond_8

    .line 147
    invoke-static {v6, v7}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_8
    throw v0
.end method

.method public static final synthetic access$getBackgroundHandler$p(Lcom/android/app/displaylib/DisplayRepositoryImpl;)Landroid/os/Handler;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;
    .locals 1

    .line 158
    sget-object v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->Companion:Lcom/android/app/displaylib/DisplayRepositoryImpl$Companion;

    return-object v0
.end method

.method public static final synthetic access$getContentResolver$p(Lcom/android/app/displaylib/DisplayRepositoryImpl;)Landroid/content/ContentResolver;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$getDEBUG$cp()Z
    .locals 1

    .line 158
    sget-boolean v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    return v0
.end method

.method public static final synthetic access$getDefaultDisplay(Lcom/android/app/displaylib/DisplayRepositoryImpl;)Landroid/view/Display;
    .locals 0

    .line 158
    invoke-virtual {p0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDisplayManager$p(Lcom/android/app/displaylib/DisplayRepositoryImpl;)Landroid/hardware/display/DisplayManager;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public static final synthetic access$getDisplayType(Lcom/android/app/displaylib/DisplayRepositoryImpl;I)Ljava/lang/Integer;
    .locals 0

    .line 158
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayType(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInitialConnectedDisplays(Lcom/android/app/displaylib/DisplayRepositoryImpl;)Ljava/util/Set;
    .locals 0

    .line 158
    invoke-virtual {p0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getInitialConnectedDisplays()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public containsDisplay(I)Z
    .locals 0

    .line 158
    invoke-super {p0, p1}, Lcom/android/app/displaylib/DisplayRepository;->containsDisplay(I)Z

    move-result p0

    return p0
.end method

.method public final debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    .line 497
    sget-boolean p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 498
    sget-object v0, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    .line 45
    new-instance v1, Lcom/android/app/tracing/TraceStateLogger;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/app/tracing/TraceStateLogger;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/android/app/tracing/FlowTracing;->traceEmissionCount$default(Lcom/android/app/tracing/FlowTracing;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;-><init>(Lcom/android/app/tracing/TraceStateLogger;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p1

    return-object v1
.end method

.method public getCachedDisplay(I)Landroid/view/Display;
    .locals 0

    .line 158
    invoke-super {p0, p1}, Lcom/android/app/displaylib/DisplayRepository;->getCachedDisplay(I)Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultDisplay()Landroid/view/Display;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Display;

    return-object p0
.end method

.method public getDisplay(I)Landroid/view/Display;
    .locals 4

    .line 479
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getCachedDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 487
    :cond_0
    invoke-virtual {p0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x1000

    .line 139
    invoke-static {v2, v3}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "DisplayRepository#getDisplayFallbackToDisplayManager"

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 141
    invoke-static {v2, v3, v1}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 489
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayFromDisplayManager(I)Landroid/view/Display;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    .line 147
    invoke-static {v2, v3}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_5
    throw p0

    :cond_6
    return-object v1
.end method

.method public getDisplayChangeEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayChangeEvent:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getDisplayFromDisplayManager(I)Landroid/view/Display;
    .locals 4

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DisplayRepository#getDisplay"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 376
    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    throw p0
.end method

.method public getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 285
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public getDisplayRemovalEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayRemovalEvent:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getDisplayType(I)Ljava/lang/Integer;
    .locals 5

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "DisplayRepository#getDisplayType"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 373
    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Display;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_4
    return-object v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_5
    throw p0
.end method

.method public getDisplays()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displays:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getInitialConnectedDisplays()Ljava/util/Set;
    .locals 7

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DisplayRepository#getInitialConnectedDisplays"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 303
    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 304
    const-string v2, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {p0, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11228
    new-instance v2, Ljava/util/ArrayList;

    array-length v5, p0

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11563
    array-length v5, p0

    :goto_2
    if-ge v3, v5, :cond_3

    aget-object v6, p0, v3

    .line 305
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 11564
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 306
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 308
    sget-boolean v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    if-eqz v2, :cond_4

    .line 309
    const-string v2, "DisplayRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getInitialConnectedDisplays: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v4, :cond_5

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_5
    return-object p0

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_6
    throw p0
.end method

.method public final get_ignoredDisplayIds()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->_ignoredDisplayIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final mapElementsLazily(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 519
    new-instance p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;)V

    .line 520
    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->scan(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1;

    invoke-direct {p2, p1, p0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;)V

    .line 105
    new-instance p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$map$1;

    invoke-direct {p0, p2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p0
.end method

.method public final mirroringSettingFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 202
    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/app/displaylib/DisplayRepositoryImpl;)V

    return-object v1
.end method
