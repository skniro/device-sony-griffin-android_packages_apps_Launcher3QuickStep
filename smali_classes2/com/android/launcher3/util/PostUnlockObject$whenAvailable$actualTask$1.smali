.class public final Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;
.super Ljava/lang/Object;
.source "PostUnlockObject.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/PostUnlockObject;->whenAvailable(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $executor:Ljava/util/concurrent/Executor;

.field public final synthetic $task:Lkotlin/jvm/functions/Function1;

.field public final synthetic this$0:Lcom/android/launcher3/util/PostUnlockObject;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$task:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-static {v0}, Lcom/android/launcher3/util/PostUnlockObject;->access$getCleanupItems$p(Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/launcher3/util/ThreadSafeRunnableList;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$executor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$task:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-static {p0}, Lcom/android/launcher3/util/PostUnlockObject;->access$getItem$p(Lcom/android/launcher3/util/PostUnlockObject;)Ldagger/Lazy;

    move-result-object p0

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Ljava/lang/Object;

    return-void
.end method
