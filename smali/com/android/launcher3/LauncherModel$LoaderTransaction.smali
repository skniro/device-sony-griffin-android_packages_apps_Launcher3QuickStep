.class public final Lcom/android/launcher3/LauncherModel$LoaderTransaction;
.super Ljava/lang/Object;
.source "LauncherModel.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoaderTransaction"
.end annotation


# instance fields
.field public mIsCommitted:Z

.field public mTask:Lcom/android/launcher3/model/LoaderTask;

.field public final synthetic this$0:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/LoaderTask;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iput-object p1, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    invoke-static {p1}, Lcom/android/launcher3/LauncherModel;->access$getMLock$p(Lcom/android/launcher3/LauncherModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 312
    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/LauncherModel;->access$getMLoaderTask$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/LoaderTask;

    move-result-object v1

    if-ne v1, p2, :cond_0

    .line 315
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->getLastLoadId()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/android/launcher3/LauncherModel;->access$setLastLoadId$p(Lcom/android/launcher3/LauncherModel;I)V

    .line 316
    iput-object p2, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    const/4 p0, 0x0

    .line 317
    invoke-static {p1, p0}, Lcom/android/launcher3/LauncherModel;->access$setMModelLoaded$p(Lcom/android/launcher3/LauncherModel;Z)V

    .line 318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 313
    :cond_0
    :try_start_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Loader already stopped"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    :goto_0
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 335
    const-string v0, "Loader task completed, name: ["

    iget-object v1, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {v1}, Lcom/android/launcher3/LauncherModel;->access$getMLock$p(Lcom/android/launcher3/LauncherModel;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    monitor-enter v1

    .line 337
    :try_start_0
    invoke-static {v2}, Lcom/android/launcher3/LauncherModel;->access$getMLoaderTask$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/LoaderTask;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    .line 338
    invoke-static {v2, v3}, Lcom/android/launcher3/LauncherModel;->access$setMLoaderTask$p(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/LoaderTask;)V

    .line 339
    iget-boolean v4, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mIsCommitted:Z

    if-eqz v4, :cond_0

    .line 340
    invoke-static {v2}, Lcom/android/launcher3/LauncherModel;->access$getMLoadCompleteFuture$p(Lcom/android/launcher3/LauncherModel;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 343
    :cond_0
    :goto_0
    const-string v2, "Launcher.Model"

    .line 344
    iget-object v4, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    :cond_1
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mIsCommitted:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], mIsCommitted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 342
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final commit()V
    .locals 4

    .line 322
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {v0}, Lcom/android/launcher3/LauncherModel;->access$getMLock$p(Lcom/android/launcher3/LauncherModel;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    monitor-enter v0

    .line 324
    :try_start_0
    invoke-static {v1}, Lcom/android/launcher3/LauncherModel;->access$getMLoaderTask$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/LoaderTask;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    .line 325
    invoke-static {v1, v2}, Lcom/android/launcher3/LauncherModel;->access$setMModelLoaded$p(Lcom/android/launcher3/LauncherModel;Z)V

    .line 326
    iput-boolean v2, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mIsCommitted:Z

    .line 327
    invoke-static {v1}, Lcom/android/launcher3/LauncherModel;->access$getMLoadedListener$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/LauncherModel$ModelLoadedListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/launcher3/LauncherModel$ModelLoadedListener;->onModelLoaded()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 329
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    monitor-exit v0

    .line 331
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {p0}, Lcom/android/launcher3/LauncherModel;->access$getInstallQueue$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/ItemInstallQueue;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ItemInstallQueue;->resumeModelPush(I)V

    return-void

    .line 322
    :goto_1
    monitor-exit v0

    throw p0
.end method
