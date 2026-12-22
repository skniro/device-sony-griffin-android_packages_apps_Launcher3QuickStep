.class public final Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;
.super Ljava/lang/Object;
.source "DropTargetHandler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/DropTargetHandler;->onDeleteComplete(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $item:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic this$0:Lcom/android/launcher3/DropTargetHandler;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/DropTargetHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p2, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    invoke-static {v0}, Lcom/android/launcher3/DropTargetHandler;->access$getHomeScreenFilesProvider$p(Lcom/android/launcher3/DropTargetHandler;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 105
    invoke-interface {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->deletePermanently(Landroid/net/Uri;)V

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    invoke-static {p0}, Lcom/android/launcher3/DropTargetHandler;->access$getUndoDeleteController$p(Lcom/android/launcher3/DropTargetHandler;)Lcom/android/launcher3/UndoDeleteController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/UndoDeleteController;->commit()V

    return-void
.end method
