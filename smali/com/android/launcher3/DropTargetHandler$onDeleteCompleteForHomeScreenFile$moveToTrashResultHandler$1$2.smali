.class public final Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;
.super Ljava/lang/Object;
.source "DropTargetHandler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/DropTargetHandler;->onDeleteCompleteForHomeScreenFile(Lcom/android/launcher3/model/data/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $restoreFromTrashResultHandler:Lkotlin/jvm/functions/Function1;

.field public final synthetic $trashPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/launcher3/DropTargetHandler;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/DropTargetHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->this$0:Lcom/android/launcher3/DropTargetHandler;

    iput-object p2, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->$trashPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->$restoreFromTrashResultHandler:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->this$0:Lcom/android/launcher3/DropTargetHandler;

    invoke-static {v0}, Lcom/android/launcher3/DropTargetHandler;->access$getHomeScreenFilesProvider$p(Lcom/android/launcher3/DropTargetHandler;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->$trashPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->restoreFromTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/DropTargetHandler$sam$java_util_function_Consumer$0;

    .line 141
    iget-object v2, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->$restoreFromTrashResultHandler:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/android/launcher3/DropTargetHandler$sam$java_util_function_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;->this$0:Lcom/android/launcher3/DropTargetHandler;

    invoke-static {p0}, Lcom/android/launcher3/DropTargetHandler;->access$getMainExecutor$p(Lcom/android/launcher3/DropTargetHandler;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
