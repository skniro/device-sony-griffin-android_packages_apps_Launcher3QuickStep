.class final Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppTimersRepositoryImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->getRemainingDuration(Ljava/lang/String;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $userHandle:Landroid/os/UserHandle;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Ljava/lang/String;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$userHandle:Landroid/os/UserHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$userHandle:Landroid/os/UserHandle;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;-><init>(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;Ljava/lang/String;Landroid/os/UserHandle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    iget v0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->this$0:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;

    invoke-static {p1}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;->access$getDataSource$p(Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl;)Landroid/content/pm/LauncherApps;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl$getRemainingDuration$2$1;->$userHandle:Landroid/os/UserHandle;

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/LauncherApps;->getAppUsageLimit(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/pm/LauncherApps$AppUsageLimit;

    move-result-object p0

    if-nez p0, :cond_0

    .line 52
    sget-object p0, Lcom/android/quickstep/recents/data/AppTimerResponse$NoTimer;->INSTANCE:Lcom/android/quickstep/recents/data/AppTimerResponse$NoTimer;

    return-object p0

    .line 54
    :cond_0
    new-instance p1, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;

    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$AppUsageLimit;->getUsageRemaining()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/android/quickstep/recents/data/AppTimerResponse$AppTimerDuration;-><init>(Ljava/time/Duration;)V

    return-object p1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
