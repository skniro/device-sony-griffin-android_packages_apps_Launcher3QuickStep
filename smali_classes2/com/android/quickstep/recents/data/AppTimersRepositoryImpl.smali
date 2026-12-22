.class public final Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;
.super Ljava/lang/Object;
.source "AppTimersRepositoryImpl.kt"

# interfaces
.implements Lcom/android/quickstep/recents/data/AppTimersRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;
    }
.end annotation


# instance fields
.field private final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final cache:Ljava/util/concurrent/ConcurrentMap;

.field private final dataSource:Landroid/content/pm/LauncherApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/LauncherApps;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->dataSource:Landroid/content/pm/LauncherApps;

    .line 38
    iput-object p2, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static final synthetic access$getDataSource$p(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;)Landroid/content/pm/LauncherApps;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->dataSource:Landroid/content/pm/LauncherApps;

    return-object p0
.end method


# virtual methods
.method public getRemainingDuration(Ljava/lang/String;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;

    iget v1, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;

    invoke-direct {v0, p0, p3}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/UserHandle;

    iget-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;

    iget-object p1, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    iget-object p2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/os/UserHandle;

    iget-object p2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-object p3, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->cache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;

    invoke-direct {v2, p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$AppTimerRequest;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 72
    invoke-interface {p3, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    .line 49
    iget-object v5, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v6, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;

    invoke-direct {v6, p0, p1, p2, v3}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Ljava/lang/String;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->I$0:I

    iput p0, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->I$1:I

    iput v4, v0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p3

    move-object p3, p0

    move-object p0, v2

    .line 43
    :goto_1
    check-cast p3, Lcom/android/quickstep/recents/data/AppTimerResponse;

    .line 73
    invoke-interface {p1, p0, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v5, p3

    goto :goto_2

    :cond_5
    move-object v5, p0

    .line 72
    :cond_6
    :goto_2
    check-cast v5, Lcom/android/quickstep/recents/data/AppTimerResponse;

    return-object v5
.end method

.method public invalidateCache()V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->cache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method
