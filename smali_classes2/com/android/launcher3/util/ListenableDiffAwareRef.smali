.class public interface abstract Lcom/android/launcher3/util/ListenableDiffAwareRef;
.super Ljava/lang/Object;
.source "ListenableRef.kt"

# interfaces
.implements Lcom/android/launcher3/util/ListenableRef;


# direct methods
.method public static $r8$lambda$YeMVaXo9goZ7ZLlq3iozEJgzIjM(Ljava/util/function/BiConsumer;Lcom/android/launcher3/util/ListenableDiffAwareRef;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 100
    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public forEachChange(Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->getChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0}, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;Lcom/android/launcher3/util/ListenableDiffAwareRef;)V

    invoke-interface {v0, p1, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    return-object p0
.end method

.method public abstract getChanges()Lcom/android/launcher3/util/ListenableStream;
.end method
