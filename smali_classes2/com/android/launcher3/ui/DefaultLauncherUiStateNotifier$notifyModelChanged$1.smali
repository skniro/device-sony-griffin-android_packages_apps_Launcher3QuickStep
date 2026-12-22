.class public final Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;
.super Ljava/lang/Object;
.source "DefaultLauncherUiStateNotifier.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

.field public final synthetic $owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field public final synthetic $startId:I

.field public final synthetic this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;Lcom/android/launcher3/model/IModelWriter$ChangeLog;ILcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iput-object p2, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iput p3, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$startId:I

    iput-object p4, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    invoke-static {v0}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->access$getCallbacks$p(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    invoke-static {v1}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->access$getModel$p(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;)Lcom/android/launcher3/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v1}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsAdded()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 70
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 70
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    .line 1869
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 71
    invoke-virtual {v1}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsAdded()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsAdded(Ljava/util/List;)V

    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v1}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsModified()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 75
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 75
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 76
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    .line 1869
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 76
    invoke-virtual {v1}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsModified()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsUpdated(Ljava/util/Set;)V

    goto :goto_3

    .line 78
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v1}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsRemoved()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 79
    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v1}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->getItemsRemoved()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItems(Ljava/util/Collection;)Ljava/util/function/Predicate;

    move-result-object v1

    .line 81
    iget-object v3, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 81
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 865
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1869
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V

    goto :goto_5

    .line 84
    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iget p0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$startId:I

    invoke-static {v0, p0}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->access$verifyUiConsistency(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;I)V

    return-void
.end method
