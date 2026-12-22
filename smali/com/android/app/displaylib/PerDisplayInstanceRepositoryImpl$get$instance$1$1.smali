.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;
.super Ljava/lang/Object;
.source "PerDisplayRepository.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $displayId:I

.field public final synthetic $newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public static $r8$lambda$BTxb82K62LEWznurevGsnhZgZsQ(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    .line 334
    invoke-static {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$getInstanceProvider$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Lcom/android/app/displaylib/PerDisplayInstanceProvider;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceProvider;->createInstance(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$uGqpVc6pOoo7dUxDEp97yFIQU6I(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 333
    invoke-virtual {p0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " creating instance for displayId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput p2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    iput-object p3, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-static {v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$getCreateInstanceEagerly$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Z

    move-result v0

    const-string v1, "get("

    if-eqz v0, :cond_0

    .line 321
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-static {v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$getMainThreadForDefaultDisplayEagerlyCreation$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    iget v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    if-nez v0, :cond_0

    .line 323
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    .line 326
    iget v2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    .line 328
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): called from a non main-thread despite mainThreadForDefaultDisplayEagerlyCreation is true. Thread.currentThread()="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-static {v0, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$errorLog(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "creating instance for displayId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", as it wasn\'t available."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$log(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-static {v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$getT$p(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;)Lcom/android/app/tracing/coroutines/TrackTracer;

    move-result-object v0

    iget-object v2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v4, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v4}, Lcom/android/app/tracing/coroutines/TrackTracer;->traceSyncAndAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 336
    iget-object v2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "creation for displayId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " finished."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$log(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 338
    iget-object v2, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    .line 339
    iget v3, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "): returning null because createInstance("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned null."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 338
    invoke-static {v2, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->access$errorLog(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljava/lang/String;)V

    .line 343
    :cond_1
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 318
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->apply(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
