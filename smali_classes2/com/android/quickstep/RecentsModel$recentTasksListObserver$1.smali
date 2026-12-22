.class final Lcom/android/quickstep/RecentsModel$recentTasksListObserver$1;
.super Ljava/lang/Object;
.source "RecentsModel.kt"

# interfaces
.implements Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RecentsModel;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/TaskIconCache;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/icons/IconChangeTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RecentsModel;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentsModel$recentTasksListObserver$1;->this$0:Lcom/android/quickstep/RecentsModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecentTasksChanged()V
    .locals 1

    .line 85
    iget-object p0, p0, Lcom/android/quickstep/RecentsModel$recentTasksListObserver$1;->this$0:Lcom/android/quickstep/RecentsModel;

    invoke-static {p0}, Lcom/android/quickstep/RecentsModel;->access$getRecentTasksChangedListeners$p(Lcom/android/quickstep/RecentsModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    .line 85
    invoke-interface {v0}, Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;->onRecentTasksChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method
