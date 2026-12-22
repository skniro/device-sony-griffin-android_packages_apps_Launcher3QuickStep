.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;
.super Ljava/lang/Object;
.source "PerDisplayRepository.kt"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Companion;,
        Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Companion;


# instance fields
.field public final allowedDisplays:Lkotlinx/coroutines/flow/StateFlow;

.field public final bgApplicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final createInstanceEagerly:Z

.field public final debugName:Ljava/lang/String;

.field public final displayRepository:Lcom/android/app/displaylib/DisplayRepository;

.field public final initCallback:Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;

.field public final instanceProvider:Lcom/android/app/displaylib/PerDisplayInstanceProvider;

.field public final mainContext:Lkotlin/coroutines/CoroutineContext;

.field public final mainThreadForDefaultDisplayEagerlyCreation:Z

.field public final perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Lcom/android/app/tracing/coroutines/TrackTracer;


# direct methods
.method public static $r8$lambda$92eqQCHqLQ-NciNxYhwk8TF1Q2M(I)Ljava/lang/String;
    .locals 2

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removing instance for displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$IdZ8Vxr1pwCAv-QLx-YDuTu9-Eo(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;I)Lkotlin/Unit;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 286
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->instanceProvider:Lcom/android/app/displaylib/PerDisplayInstanceProvider;

    instance-of v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;->destroyInstance(Ljava/lang/Object;)V

    .line 290
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->Companion:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;ZZ)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->debugName:Ljava/lang/String;

    .line 203
    iput-object p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->instanceProvider:Lcom/android/app/displaylib/PerDisplayInstanceProvider;

    .line 205
    iput-object p4, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainContext:Lkotlin/coroutines/CoroutineContext;

    .line 206
    iput-object p5, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->bgApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 p1, p6

    .line 207
    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    move-object/from16 p2, p7

    .line 208
    iput-object p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->initCallback:Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;

    move/from16 p2, p8

    .line 209
    iput-boolean p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->createInstanceEagerly:Z

    move/from16 p2, p9

    .line 210
    iput-boolean p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainThreadForDefaultDisplayEagerlyCreation:Z

    .line 214
    new-instance v1, Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "PerDisplayInstanceRepo"

    invoke-direct/range {v1 .. v7}, Lcom/android/app/tracing/coroutines/TrackTracer;-><init>(Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    .line 215
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x0

    if-nez p3, :cond_0

    .line 219
    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    goto :goto_0

    .line 225
    :cond_0
    invoke-interface {p3}, Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;

    invoke-direct {v3, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 232
    :goto_0
    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "allowed displays for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 234
    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    if-nez p3, :cond_1

    .line 237
    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_1

    .line 239
    :cond_1
    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 240
    invoke-interface {p3}, Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 239
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 231
    :goto_1
    invoke-static {v1, v2, p5, v3, p1}, Lcom/android/app/tracing/coroutines/flow/FlowExtKt;->stateInTraced(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->allowedDisplays:Lkotlinx/coroutines/flow/StateFlow;

    .line 246
    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#start"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;

    invoke-direct {v4, p0, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p5

    invoke-static/range {v0 .. v6}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$eagerlyCreateInstanceForDisplays(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 199
    invoke-virtual {p0, p1, p2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->eagerlyCreateInstanceForDisplays(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$errorLog(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    .line 199
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->errorLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCreateInstanceEagerly$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Z
    .locals 0

    .line 199
    iget-boolean p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->createInstanceEagerly:Z

    return p0
.end method

.method public static final synthetic access$getInstanceProvider$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Lcom/android/app/displaylib/PerDisplayInstanceProvider;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->instanceProvider:Lcom/android/app/displaylib/PerDisplayInstanceProvider;

    return-object p0
.end method

.method public static final synthetic access$getMainThreadForDefaultDisplayEagerlyCreation$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Z
    .locals 0

    .line 199
    iget-boolean p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainThreadForDefaultDisplayEagerlyCreation:Z

    return p0
.end method

.method public static final synthetic access$getPerDisplayInstances$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getT$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Lcom/android/app/tracing/coroutines/TrackTracer;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    return-object p0
.end method

.method public static final synthetic access$log(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    .line 199
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$removeInstances(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/util/Set;)V
    .locals 0

    .line 199
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->removeInstances(Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$start(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 199
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->start(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final eagerlyCreateInstanceForDisplays(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;

    iget v3, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;

    invoke-direct {v2, v0, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 260
    iget v4, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$5:I

    iget v9, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$4:I

    iget v10, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$3:I

    iget v11, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$2:I

    iget-wide v12, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->J$1:J

    iget v14, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$1:I

    move/from16 p1, v9

    iget-wide v8, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->J$0:J

    iget v15, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$0:I

    const/16 v16, 0x0

    iget-object v5, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/app/tracing/coroutines/TrackTracer;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v22, v1

    iget-object v1, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    :try_start_0
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v17

    move-object/from16 v24, v7

    move v7, v15

    move-object/from16 v17, v18

    move/from16 v15, p1

    move-object/from16 v18, v1

    move v1, v10

    move-object v10, v5

    move-wide/from16 v27, v8

    move-object v8, v2

    move v9, v4

    move v2, v11

    move-wide v4, v12

    move-object v12, v3

    move-object v11, v6

    move v6, v14

    move-wide/from16 v13, v27

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v8, -0x1

    goto/16 :goto_6

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v1

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    iget-object v1, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 262
    iget-object v5, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "eager creation for displays: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-virtual {v5}, Lcom/android/app/tracing/coroutines/TrackTracer;->getTraceTag()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/android/app/tracing/coroutines/TrackTracer;->getTrackName()Ljava/lang/String;

    move-result-object v7

    .line 291
    sget-object v8, Lcom/android/app/tracing/TraceUtils;->INSTANCE:Lcom/android/app/tracing/TraceUtils;

    .line 268
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v8

    const v9, 0x7fffffff

    const/4 v10, 0x1

    invoke-virtual {v8, v10, v9}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v8

    move v10, v8

    :goto_2
    const/4 v8, -0x1

    goto :goto_3

    :cond_3
    const/4 v10, -0x1

    goto :goto_2

    :goto_3
    if-eq v10, v8, :cond_4

    .line 271
    invoke-static {v12, v13, v7, v6, v10}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    .line 263
    :cond_4
    :try_start_1
    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p1, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v17

    move-object v11, v7

    move-object/from16 v21, v11

    move v1, v10

    move-wide v4, v12

    move-wide v13, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v12, v8

    move-object v10, v9

    const/4 v9, 0x0

    move-object v8, v2

    const/4 v2, 0x0

    :goto_4
    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v22

    check-cast v23, Ljava/lang/Number;

    move-object/from16 v24, v12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v23, v3

    .line 264
    invoke-virtual {v0, v12}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getEagerlyInitializationCoroutineContext(I)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    move-object/from16 v25, v3

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;

    move/from16 v26, v9

    move-object/from16 v9, v16

    invoke-direct {v3, v0, v12, v9}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$2$1$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$7:Ljava/lang/Object;

    iput-object v10, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->L$9:Ljava/lang/Object;

    iput v7, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$0:I

    iput-wide v13, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->J$0:J

    iput v6, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$1:I

    iput-wide v4, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->J$1:J

    iput v2, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$2:I

    iput v1, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$3:I

    iput v15, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$4:I

    move/from16 v9, v26

    iput v9, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$5:I

    iput v12, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$6:I

    const/4 v12, 0x0

    iput v12, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->I$7:I

    const/4 v12, 0x1

    iput v12, v8, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$eagerlyCreateInstanceForDisplays$1;->label:I

    move-object/from16 v12, v25

    invoke-static {v12, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v23

    if-ne v3, v12, :cond_5

    return-object v12

    :cond_5
    move-object/from16 v22, p1

    :goto_5
    move-object v3, v12

    move-object/from16 p1, v22

    move-object/from16 v12, v24

    const/16 v16, 0x0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move v10, v1

    move-wide v12, v4

    move-object v6, v11

    goto/16 :goto_1

    .line 270
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, -0x1

    if-eq v1, v8, :cond_7

    .line 277
    invoke-static {v4, v5, v11, v1}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    .line 271
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v6, v7

    goto/16 :goto_1

    :goto_6
    if-eq v10, v8, :cond_8

    .line 277
    invoke-static {v12, v13, v6, v10}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_8
    throw v0
.end method

.method public final errorLog(Ljava/lang/String;)V
    .locals 2

    .line 396
    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PerDisplayInstanceRepo"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public forEach(ZLjava/util/function/Consumer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    .line 385
    iget-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->allowedDisplays:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 385
    invoke-virtual {p0, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    .line 387
    :cond_1
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 387
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    .line 296
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/DisplayRepository;->containsDisplay(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 297
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->allowedDisplays:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get(displayId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): display exists but it\'s not allowed by lifecycle manager."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->errorLog(Ljava/lang/String;)V

    return-object v1

    .line 313
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 315
    monitor-enter p0

    .line 318
    :try_start_0
    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;ILkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 299
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get(displayId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): display doesn\'t exist."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->errorLog(Ljava/lang/String;)V

    return-object v1
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->debugName:Ljava/lang/String;

    return-object p0
.end method

.method public final getEagerlyInitializationCoroutineContext(I)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 274
    iget-boolean v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainThreadForDefaultDisplayEagerlyCreation:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 275
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainContext:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    .line 277
    :cond_0
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->bgApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 2

    .line 392
    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PerDisplayInstanceRepo"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final removeInstances(Ljava/util/Set;)V
    .locals 4

    .line 282
    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroying instance for displayId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->log(Ljava/lang/String;)V

    .line 284
    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;I)V

    invoke-virtual {v1, v2, v3}, Lcom/android/app/tracing/coroutines/TrackTracer;->traceSyncAndAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final start(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 250
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->initCallback:Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;

    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;->onInit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->allowedDisplays:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$start$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$start$2;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 380
    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PerDisplayInstanceRepositoryImpl(debugName=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', instances="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
