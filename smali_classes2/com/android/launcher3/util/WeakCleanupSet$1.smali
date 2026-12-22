.class public final Lcom/android/launcher3/util/WeakCleanupSet$1;
.super Ljava/lang/Object;
.source "WeakCleanupSet.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/WeakCleanupSet;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/launcher3/util/LooperExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic this$0:Lcom/android/launcher3/util/WeakCleanupSet;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/launcher3/util/WeakCleanupSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_1

    .line 37
    iget-object v0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/launcher3/util/WeakCleanupSet;->access$setDestroyed$p(Lcom/android/launcher3/util/WeakCleanupSet;Z)V

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-static {p0}, Lcom/android/launcher3/util/WeakCleanupSet;->access$getCallbacks$p(Lcom/android/launcher3/util/WeakCleanupSet;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/WeakCleanupSet$OnOwnerDestroyedCallback;

    .line 38
    invoke-interface {v0}, Lcom/android/launcher3/util/WeakCleanupSet$OnOwnerDestroyedCallback;->onOwnerDestroyed()V

    goto :goto_0

    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/launcher3/util/WeakCleanupSet$1$2;

    iget-object p0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-direct {v1, p0}, Lcom/android/launcher3/util/WeakCleanupSet$1$2;-><init>(Lcom/android/launcher3/util/WeakCleanupSet;)V

    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
