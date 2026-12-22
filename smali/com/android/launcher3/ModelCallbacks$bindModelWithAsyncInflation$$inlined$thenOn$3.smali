.class public final Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;
.super Ljava/lang/Object;
.source "ModelCallbacks.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ModelCallbacks;->bindModelWithAsyncInflation(Lcom/android/launcher3/model/data/WorkspaceData;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

.field public final synthetic $firstBindItems$inlined:Ljava/util/List;

.field public final synthetic $isBindingSync$inlined:Z

.field public final synthetic $itemIdMap$inlined:Lcom/android/launcher3/model/data/WorkspaceData;

.field public final synthetic $lastBindItems$inlined:Ljava/util/List;

.field public final synthetic $taskTracker:Landroid/os/CancellationSignal;

.field public final synthetic this$0:Lcom/android/launcher3/ModelCallbacks;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Lcom/android/launcher3/ModelCallbacks;Lcom/android/launcher3/model/data/WorkspaceData;Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$taskTracker:Landroid/os/CancellationSignal;

    iput-object p2, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iput-object p3, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$itemIdMap$inlined:Lcom/android/launcher3/model/data/WorkspaceData;

    iput-object p4, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

    iput-object p5, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$firstBindItems$inlined:Ljava/util/List;

    iput-object p6, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$lastBindItems$inlined:Ljava/util/List;

    iput-boolean p7, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$isBindingSync$inlined:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 602
    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->apply(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    .line 603
    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$taskTracker:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Ljava/util/List;

    .line 762
    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    invoke-static {v0}, Lcom/android/launcher3/ModelCallbacks;->access$getLauncher$p(Lcom/android/launcher3/ModelCallbacks;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/Launcher;->bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V

    .line 763
    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$itemIdMap$inlined:Lcom/android/launcher3/model/data/WorkspaceData;

    .line 808
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 817
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1869
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    .line 776
    iget-object v4, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    invoke-static {v4}, Lcom/android/launcher3/ModelCallbacks;->access$getLauncher$p(Lcom/android/launcher3/ModelCallbacks;)Lcom/android/launcher3/Launcher;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/launcher3/Launcher;->bindPredictedContainerInfo(Lcom/android/launcher3/model/data/PredictedContainerInfo;)V

    goto :goto_1

    .line 779
    :cond_3
    const-string p1, "DisplayWorkspaceFirstFrame"

    invoke-static {p1, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 780
    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/ModelCallbacks;->setSynchronouslyBoundPages(Lcom/android/launcher3/util/IntSet;)V

    .line 781
    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    new-instance v0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/ModelCallbacks;->setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V

    .line 785
    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$firstBindItems$inlined:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$lastBindItems$inlined:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    .line 786
    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    invoke-static {v0}, Lcom/android/launcher3/ModelCallbacks;->access$getLauncher$p(Lcom/android/launcher3/ModelCallbacks;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$isBindingSync$inlined:Z

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/Launcher;->bindComplete(IZ)V

    .line 787
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
