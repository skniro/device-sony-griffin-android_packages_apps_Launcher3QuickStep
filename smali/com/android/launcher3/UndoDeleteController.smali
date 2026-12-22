.class public final Lcom/android/launcher3/UndoDeleteController;
.super Ljava/lang/Object;
.source "UndoDeleteController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/UndoDeleteController$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/UndoDeleteController$Companion;


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final modelReloader:Lcom/android/launcher3/ModelReloader;

.field public final pendingDeletes:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/UndoDeleteController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/UndoDeleteController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/UndoDeleteController;->Companion:Lcom/android/launcher3/UndoDeleteController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/UndoDeleteController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/ModelReloader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 39
    iput-object p2, p0, Lcom/android/launcher3/UndoDeleteController;->modelReloader:Lcom/android/launcher3/ModelReloader;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final abort()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 81
    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/launcher3/model/IModelWriter;->resumeWrites(Ljava/util/function/Consumer;Z)V

    .line 82
    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->modelReloader:Lcom/android/launcher3/ModelReloader;

    invoke-interface {p0}, Lcom/android/launcher3/ModelReloader;->reloadIfActive()V

    return-void
.end method

.method public final commit()V
    .locals 5

    .line 62
    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v3}, Lcom/android/launcher3/model/IModelWriter;->resumeWrites$default(Lcom/android/launcher3/model/IModelWriter;Ljava/util/function/Consumer;ZILjava/lang/Object;)V

    return-void

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 68
    iget-object v4, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    new-instance v4, Lcom/android/launcher3/UndoDeleteController$commit$1;

    invoke-direct {v4, v0}, Lcom/android/launcher3/UndoDeleteController$commit$1;-><init>(Ljava/util/List;)V

    invoke-static {p0, v4, v2, v1, v3}, Lcom/android/launcher3/model/IModelWriter;->resumeWrites$default(Lcom/android/launcher3/model/IModelWriter;Ljava/util/function/Consumer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final deleteItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v0, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/UndoDeleteController;->enqueueTransaction(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final enqueueTransaction(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareToUndoDelete()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/model/IModelWriter;->suspendWrites()V

    return-void
.end method
