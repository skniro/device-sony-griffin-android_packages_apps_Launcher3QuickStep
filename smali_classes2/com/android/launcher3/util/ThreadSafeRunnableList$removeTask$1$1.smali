.class public final Lcom/android/launcher3/util/ThreadSafeRunnableList$removeTask$1$1;
.super Ljava/lang/Object;
.source "ThreadSafeRunnableList.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/ThreadSafeRunnableList;->removeTask(Ljava/lang/Runnable;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/ThreadSafeRunnableList$removeTask$1$1;->$task:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 42
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList$removeTask$1$1;->test(Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public final test(Lkotlin/Pair;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/util/ThreadSafeRunnableList$removeTask$1$1;->$task:Ljava/lang/Runnable;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
