.class public final Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;
.super Ljava/lang/Object;
.source "ModelWriter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onComplete:Lkotlin/jvm/functions/Function2;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelWriter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/ModelWriter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$onComplete:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$block:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 240
    new-instance v1, Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 242
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-static {v0}, Lcom/android/launcher3/model/ModelWriter;->access$getModel$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->newTransaction()Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    move-result-object v4

    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$block:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 243
    :try_start_1
    invoke-virtual {v5, v1}, Lcom/android/launcher3/model/ModelWriter;->createTransactionContext(Lcom/android/launcher3/model/IModelWriter$ChangeLog;)Lcom/android/launcher3/model/TransactionContext;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    :try_start_2
    invoke-virtual {v4}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V

    const/4 v2, 0x1

    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    :try_start_3
    invoke-static {v4, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_0
    move-object v3, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_1
    move v3, v2

    move-object v2, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, v3

    goto :goto_1

    :goto_2
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    move v2, v3

    goto :goto_0

    :catch_2
    move-exception v0

    .line 248
    :goto_3
    const-string v4, "ModelWriter"

    const-string v5, "Transaction failed"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v5, v3

    :goto_4
    if-eqz v2, :cond_0

    .line 252
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-static {v0}, Lcom/android/launcher3/model/ModelWriter;->access$getLauncherStateNotifier$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-static {v3}, Lcom/android/launcher3/model/ModelWriter;->access$getOwner$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/android/launcher3/ui/LauncherUiStateNotifier;->notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    .line 254
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$onComplete:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
