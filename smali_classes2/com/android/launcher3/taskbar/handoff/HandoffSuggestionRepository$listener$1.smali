.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;
.super Ljava/lang/Object;
.source "HandoffSuggestionRepository.kt"

# interfaces
.implements Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/icons/LauncherIcons$IconPool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRemoteTasksChanged(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->access$get_suggestion$p(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/companion/datatransfer/continuity/RemoteTask;

    .line 59
    invoke-virtual {v3}, Landroid/companion/datatransfer/continuity/RemoteTask;->isTaskInForeground()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1999
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2000
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    .line 2001
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2002
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 2003
    :cond_3
    move-object v3, v1

    check-cast v3, Landroid/companion/datatransfer/continuity/RemoteTask;

    .line 60
    invoke-virtual {v3}, Landroid/companion/datatransfer/continuity/RemoteTask;->getLastUsedTimestampMillis()J

    move-result-wide v3

    .line 2005
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 2006
    move-object v6, v5

    check-cast v6, Landroid/companion/datatransfer/continuity/RemoteTask;

    .line 60
    invoke-virtual {v6}, Landroid/companion/datatransfer/continuity/RemoteTask;->getLastUsedTimestampMillis()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_5

    move-object v1, v5

    move-wide v3, v6

    .line 2011
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    .line 60
    :goto_1
    check-cast v1, Landroid/companion/datatransfer/continuity/RemoteTask;

    if-eqz v1, :cond_6

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-static {p0, v1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->access$getHandoffSuggestion(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;Landroid/companion/datatransfer/continuity/RemoteTask;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    move-result-object v2

    .line 58
    :cond_6
    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
