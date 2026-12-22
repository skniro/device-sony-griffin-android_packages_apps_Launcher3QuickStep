.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Ljava/util/function/Consumer;

.field public final synthetic $filter:Ljava/util/function/Predicate;

.field public final synthetic $findExactPairMatch:Z

.field public final synthetic $resolvedTargetInfos:Ljava/util/List;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$filter:Ljava/util/function/Predicate;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$resolvedTargetInfos:Ljava/util/List;

    iput-boolean p4, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$findExactPairMatch:Z

    iput-object p5, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$callback:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$filter:Ljava/util/function/Predicate;

    .line 152
    iget-object v2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$resolvedTargetInfos:Ljava/util/List;

    .line 153
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$findExactPairMatch:Z

    .line 154
    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$callback:Ljava/util/function/Consumer;

    .line 150
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
