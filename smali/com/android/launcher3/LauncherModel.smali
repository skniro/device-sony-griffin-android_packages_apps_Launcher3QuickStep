.class public final Lcom/android/launcher3/LauncherModel;
.super Ljava/lang/Object;
.source "LauncherModel.kt"

# interfaces
.implements Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/LauncherModel$CallbackTask;,
        Lcom/android/launcher3/LauncherModel$Companion;,
        Lcom/android/launcher3/LauncherModel$LoaderTransaction;,
        Lcom/android/launcher3/LauncherModel$ModelLoadedListener;,
        Lcom/android/launcher3/LauncherModel$ModelUpdateTask;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/LauncherModel$Companion;


# instance fields
.field public final binderFactory:Lcom/android/launcher3/model/BaseLauncherBinder$BaseLauncherBinderFactory;

.field public final context:Landroid/content/Context;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

.field public lastLoadId:I

.field public final loaderFactory:Lcom/android/launcher3/model/LoaderTask$LoaderTaskFactory;

.field public final mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

.field public final mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public final mCallbacksList:Ljava/util/ArrayList;

.field public final mDataValidationCheck:Ljava/lang/Runnable;

.field public mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

.field public mLoadedListener:Lcom/android/launcher3/LauncherModel$ModelLoadedListener;

.field public mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

.field public final mLock:Ljava/lang/Object;

.field public mModelDestroyed:Z

.field public mModelLoaded:Z

.field public final modelDbController:Lcom/android/launcher3/model/ModelDbController;

.field public final modelDelegate:Lcom/android/launcher3/model/ModelDelegate;

.field public final modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactory;

.field public final taskControllerProvider:Ljavax/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/LauncherModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/LauncherModel;->Companion:Lcom/android/launcher3/LauncherModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/LauncherModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljavax/inject/Provider;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/ItemInstallQueue;Ljava/lang/String;Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/LoaderTask$LoaderTaskFactory;Lcom/android/launcher3/model/BaseLauncherBinder$BaseLauncherBinderFactory;Lcom/android/launcher3/model/ModelDbController;Lcom/android/launcher3/model/ModelWriterFactory;Lcom/android/launcher3/logging/DumpManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/android/launcher3/LauncherModel;->context:Landroid/content/Context;

    .line 90
    iput-object p2, p0, Lcom/android/launcher3/LauncherModel;->taskControllerProvider:Ljavax/inject/Provider;

    .line 91
    iput-object p3, p0, Lcom/android/launcher3/LauncherModel;->iconCache:Lcom/android/launcher3/icons/IconCache;

    .line 92
    iput-object p4, p0, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    .line 96
    iput-object p8, p0, Lcom/android/launcher3/LauncherModel;->modelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    .line 97
    iput-object p9, p0, Lcom/android/launcher3/LauncherModel;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    .line 98
    iput-object p10, p0, Lcom/android/launcher3/LauncherModel;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 99
    iput-object p11, p0, Lcom/android/launcher3/LauncherModel;->loaderFactory:Lcom/android/launcher3/model/LoaderTask$LoaderTaskFactory;

    .line 100
    iput-object p12, p0, Lcom/android/launcher3/LauncherModel;->binderFactory:Lcom/android/launcher3/model/BaseLauncherBinder$BaseLauncherBinderFactory;

    .line 101
    iput-object p13, p0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    .line 102
    iput-object p14, p0, Lcom/android/launcher3/LauncherModel;->modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactory;

    .line 108
    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    .line 110
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    .line 113
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

    const/4 p2, -0x1

    .line 129
    iput p2, p0, Lcom/android/launcher3/LauncherModel;->lastLoadId:I

    .line 133
    new-instance p2, Lcom/android/launcher3/LauncherModel$mDataValidationCheck$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/LauncherModel$mDataValidationCheck$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel;->mDataValidationCheck:Ljava/lang/Runnable;

    if-eqz p5, :cond_1

    .line 162
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p6, p0}, Lcom/android/launcher3/model/ModelInitializer;->initialize(Lcom/android/launcher3/LauncherModel;)V

    .line 165
    :cond_1
    :goto_0
    new-instance p2, Lcom/android/launcher3/LauncherModel$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/LauncherModel$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {p7, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 166
    invoke-virtual {p8, p0, p9, p10}, Lcom/android/launcher3/model/ModelDelegate;->init(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;)V

    move-object p2, p15

    .line 167
    invoke-virtual {p15, p0}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    invoke-virtual {p7, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 168
    invoke-static {}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->getInstance()Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerShortcutServiceClient;->doBindService(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public static final synthetic access$duplicateAppDelete(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/LauncherModel;->duplicateAppDelete(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$getCheckItems(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/LauncherModel;->getCheckItems(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/android/launcher3/LauncherModel;)Landroid/content/Context;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDbCursor(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/LauncherModel;->getDbCursor(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$getIconCache$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/icons/IconCache;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->iconCache:Lcom/android/launcher3/icons/IconCache;

    return-object p0
.end method

.method public static final synthetic access$getInstallQueue$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/ItemInstallQueue;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    return-object p0
.end method

.method public static final synthetic access$getMBgAllAppsList$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/AllAppsList;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    return-object p0
.end method

.method public static final synthetic access$getMBgDataModel$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/BgDataModel;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    return-object p0
.end method

.method public static final synthetic access$getMLoadCompleteFuture$p(Lcom/android/launcher3/LauncherModel;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public static final synthetic access$getMLoadedListener$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/LauncherModel$ModelLoadedListener;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mLoadedListener:Lcom/android/launcher3/LauncherModel$ModelLoadedListener;

    return-object p0
.end method

.method public static final synthetic access$getMLoaderTask$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/model/LoaderTask;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    return-object p0
.end method

.method public static final synthetic access$getMLock$p(Lcom/android/launcher3/LauncherModel;)Ljava/lang/Object;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMModelLoaded$p(Lcom/android/launcher3/LauncherModel;)Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    return p0
.end method

.method public static final synthetic access$getTaskControllerProvider$p(Lcom/android/launcher3/LauncherModel;)Ljavax/inject/Provider;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->taskControllerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method public static final synthetic access$replaceApp(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/LauncherModel;->replaceApp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$setLastLoadId$p(Lcom/android/launcher3/LauncherModel;I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/android/launcher3/LauncherModel;->lastLoadId:I

    return-void
.end method

.method public static final synthetic access$setMLoaderTask$p(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/LoaderTask;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    return-void
.end method

.method public static final synthetic access$setMModelLoaded$p(Lcom/android/launcher3/LauncherModel;Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    return-void
.end method

.method public static final useModelRepositoryBinding()Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/LauncherModel;->Companion:Lcom/android/launcher3/LauncherModel$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel$Companion;->useModelRepositoryBinding()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final activate()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->isActive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "activate"

    invoke-virtual {p0, v1}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final addCallbacksAndLoad(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    sget-object v0, Lcom/android/launcher3/LauncherModel;->Companion:Lcom/android/launcher3/LauncherModel$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel$Companion;->useModelRepositoryBinding()Z

    move-result v0

    if-nez v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 234
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    .line 235
    const-string v1, "addCallbacksAndLoad"

    filled-new-array {p1}, [Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;[Lcom/android/launcher3/model/BgDataModel$Callbacks;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 234
    :try_start_3
    monitor-exit v1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    :goto_0
    monitor-exit v0

    throw p0

    .line 232
    :cond_0
    const-string p0, "Use home repository directly"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final addGameEnhancerShortcutToXperiaHome()V
    .locals 2

    .line 420
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    .line 421
    const-string v0, "com.sonymobile.gameenhancer"

    .line 422
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    .line 420
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/model/ItemInstallQueue;->syncAddItem(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final beginLoader(Lcom/android/launcher3/model/LoaderTask;)Lcom/android/launcher3/LauncherModel$LoaderTransaction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    new-instance v0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;-><init>(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/LoaderTask;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelDestroyed:Z

    .line 183
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherModel$destroy$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherModel$destroy$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    .line 455
    invoke-static {p3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "--all"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 456
    iget-object p3, p0, Lcom/android/launcher3/LauncherModel;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object p3, p3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "All apps list: size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 457
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object p0, p0, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/model/data/AppInfo;

    .line 459
    iget-object v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iget-object v1, p3, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v1, v1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   title=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" bitmapIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " componentName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 458
    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 462
    :cond_1
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    :cond_2
    return-void
.end method

.method public final duplicateAppDelete(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    .line 541
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/model/data/AppInfo;

    .line 542
    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-eqz v1, :cond_0

    .line 544
    iget-object v1, v0, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_0

    .line 545
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 547
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/android/launcher3/model/data/AppInfo;

    .line 548
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-eqz v5, :cond_4

    .line 550
    iget-object v5, v4, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_6

    goto :goto_2

    .line 551
    :cond_6
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    .line 553
    :cond_7
    iget v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v7, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ge v6, v7, :cond_4

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    .line 554
    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 555
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 557
    iget-object v5, p0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    .line 559
    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 557
    const-string v6, "_id=?"

    invoke-virtual {v5, v6, v4}, Lcom/android/launcher3/model/ModelDbController;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final duplicateCheck(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    new-instance v0, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/LauncherModel$duplicateCheck$r$1;-><init>(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;)V

    .line 494
    sget-object p0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    iget-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 385
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;-><init>(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final existsGameEnhancerShortcut()Z
    .locals 0

    .line 416
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-static {p0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerUtil;->existsGameEnhancerShortcut(Lcom/android/launcher3/model/data/WorkspaceData;)Z

    move-result p0

    return p0
.end method

.method public final forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;
    .locals 2

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 194
    :try_start_0
    iput-boolean v1, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    .line 195
    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;
    .locals 2

    .line 469
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 470
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/model/BgDataModel$Callbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getCheckItems(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4

    .line 591
    invoke-static {p1}, Lcom/sonymobile/launcher/util/UserManagerUtils;->getMainProfileUserId(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 593
    new-instance v0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;

    .line 594
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    .line 596
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 597
    const-string v1, "title,intent,container,screen,cellX,cellY,rank,itemType"

    const/4 v2, 0x0

    .line 594
    const-string v3, "profileId=?"

    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/android/launcher3/model/ModelDbController;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 593
    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;-><init>(Landroid/database/Cursor;)V

    .line 601
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 602
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getItemType()I

    move-result p0

    if-nez p0, :cond_0

    .line 603
    new-instance p0, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {p0}, Lcom/android/launcher3/model/data/AppInfo;-><init>()V

    .line 604
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getId()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 605
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 606
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getContainer()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 607
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getScreen()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 608
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getCellX()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 609
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getCellY()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 610
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getRank()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 611
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getItemType()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    :try_start_1
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getIntent()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 615
    :try_start_2
    const-string v1, "Launcher.Model"

    const-string v3, "URISyntaxException"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 618
    :goto_1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 621
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getDbCursor(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 502
    invoke-static {p1}, Lcom/sonymobile/launcher/util/UserManagerUtils;->getMainProfileUserId(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 503
    new-instance v0, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;

    .line 504
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    .line 506
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 507
    const-string v1, "container,itemType,intent"

    const/4 v2, 0x0

    .line 504
    const-string v3, "profileId=?"

    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/android/launcher3/model/ModelDbController;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 503
    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;-><init>(Landroid/database/Cursor;)V

    .line 511
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 512
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getContainer()I

    move-result p0

    const/16 p1, -0x66

    if-eq p0, p1, :cond_1

    .line 513
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 514
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getItemType()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    .line 515
    new-instance p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {p1}, Lcom/android/launcher3/model/data/AppInfo;-><init>()V

    .line 516
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getId()I

    move-result v1

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 517
    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 518
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getIntent()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 520
    :try_start_1
    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 522
    :try_start_2
    const-string v1, "Launcher.Model"

    const-string v3, "URISyntaxException"

    invoke-static {v1, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 526
    :cond_2
    :goto_2
    iget-object p0, p1, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 529
    :cond_3
    invoke-virtual {v0}, Lcom/sonymobile/launcher/configuration/LauncherDbCursor;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 533
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 510
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getLastLoadId()I
    .locals 0

    .line 129
    iget p0, p0, Lcom/android/launcher3/LauncherModel;->lastLoadId:I

    return p0
.end method

.method public final getModelDbController()Lcom/android/launcher3/model/ModelDbController;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    return-object p0
.end method

.method public final getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->modelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    return-object p0
.end method

.method public final getWriter(ZLcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/IModelWriter;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactory;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/model/BgDataModel$ModificationSource$UISurface;

    invoke-direct {v3, p2}, Lcom/android/launcher3/model/BgDataModel$ModificationSource$UISurface;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/model/ModelWriterFactory;->create$default(Lcom/android/launcher3/model/ModelWriterFactory;ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    return-object p0
.end method

.method public final isActive()Z
    .locals 1

    .line 304
    iget-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isModelLoaded()Z
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherModel;->mModelDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final newModelCallbacks()Lcom/android/launcher3/model/ModelLauncherCallbacks;
    .locals 2

    .line 171
    new-instance v0, Lcom/android/launcher3/model/ModelLauncherCallbacks;

    new-instance v1, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelLauncherCallbacks;-><init>(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final onPackageIconsUpdated(Ljava/util/HashSet;Landroid/os/UserHandle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    new-instance v0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p1}, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;-><init>(ILandroid/os/UserHandle;Ljava/util/HashSet;)V

    .line 368
    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final onWidgetLabelsUpdated(Ljava/util/HashSet;Landroid/os/UserHandle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    new-instance v0, Lcom/android/launcher3/LauncherModel$onWidgetLabelsUpdated$1;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/LauncherModel$onWidgetLabelsUpdated$1;-><init>(Ljava/util/HashSet;Landroid/os/UserHandle;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final rebindCallbacks(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    sget-object v0, Lcom/android/launcher3/LauncherModel;->Companion:Lcom/android/launcher3/LauncherModel$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel$Companion;->useModelRepositoryBinding()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 206
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherModel$rebindCallbacks$1;-><init>(Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_1

    .line 209
    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 208
    monitor-exit v0

    throw p0
.end method

.method public final refreshAndBindWidgetsAndShortcuts(Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 1

    .line 448
    new-instance v0, Lcom/android/launcher3/LauncherModel$refreshAndBindWidgetsAndShortcuts$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/LauncherModel$refreshAndBindWidgetsAndShortcuts$1;-><init>(Lcom/android/launcher3/util/PackageUserKey;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final removeCallbacks(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget-object v0, Lcom/android/launcher3/LauncherModel;->Companion:Lcom/android/launcher3/LauncherModel$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel$Companion;->useModelRepositoryBinding()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 218
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 221
    iget-object p1, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    if-eqz p1, :cond_1

    const-string p1, "removeCallbacks"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 223
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final replaceApp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 11

    .line 629
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 631
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    .line 632
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-eqz v2, :cond_0

    .line 635
    iget-object v2, v1, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    .line 636
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    .line 637
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    .line 638
    iget-object v6, v5, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 640
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 641
    iget-object v5, v5, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 642
    iput-object v2, v1, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    .line 644
    new-instance v5, Lcom/android/launcher3/util/ContentWriter;

    invoke-direct {v5, p1}, Lcom/android/launcher3/util/ContentWriter;-><init>(Landroid/content/Context;)V

    .line 645
    invoke-virtual {v1, v5}, Lcom/android/launcher3/model/data/AppInfo;->onAddToDatabase(Lcom/android/launcher3/util/ContentWriter;)V

    .line 646
    iget-object v7, p0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v5, p1}, Lcom/android/launcher3/util/ContentWriter;->getValues(Landroid/content/Context;)Landroid/content/ContentValues;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "_id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8, v6}, Lcom/android/launcher3/model/ModelDbController;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final replaceCheck(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    new-instance v0, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/LauncherModel$replaceCheck$r$1;-><init>(Lcom/android/launcher3/LauncherModel;Landroid/content/Context;)V

    .line 582
    sget-object p0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    .line 583
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 586
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setModelLoadedListener(Lcom/android/launcher3/LauncherModel$ModelLoadedListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    iput-object p1, p0, Lcom/android/launcher3/LauncherModel;->mLoadedListener:Lcom/android/launcher3/LauncherModel$ModelLoadedListener;

    return-void
.end method

.method public final startLoader(Ljava/lang/String;[Lcom/android/launcher3/model/BgDataModel$Callbacks;)Ljava/util/concurrent/CompletableFuture;
    .locals 6

    .line 251
    iget-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelDestroyed:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/ItemInstallQueue;->pauseModelPush(I)V

    .line 254
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 256
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    const/4 v3, 0x0

    .line 257
    iput-object v3, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    if-eqz v2, :cond_1

    .line 258
    invoke-virtual {v2, p1}, Lcom/android/launcher3/model/LoaderTask;->stopLocked(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    .line 261
    :goto_1
    iget-boolean v5, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    if-eqz v5, :cond_3

    if-nez v2, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-nez v2, :cond_4

    if-eqz v5, :cond_4

    .line 262
    array-length v2, p2

    if-nez v2, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    if-eqz v3, :cond_6

    .line 263
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object p2

    .line 264
    :cond_6
    iget-object v2, p0, Lcom/android/launcher3/LauncherModel;->binderFactory:Lcom/android/launcher3/model/BaseLauncherBinder$BaseLauncherBinderFactory;

    invoke-interface {v2, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$BaseLauncherBinderFactory;->createBinder([Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/BaseLauncherBinder;

    move-result-object p2

    if-eqz v5, :cond_7

    .line 268
    invoke-virtual {p2, v3, v4}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWorkspace(ZZ)V

    .line 271
    invoke-virtual {p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindOwnOrderApps()V

    .line 272
    invoke-virtual {p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindAllApps()V

    .line 273
    invoke-virtual {p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWidgets()V

    .line 276
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/ItemInstallQueue;->resumeModelPush(I)V

    .line 277
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 279
    :cond_7
    :try_start_1
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/uioverrides/SomcUtils;->isSameProduct(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 280
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->context:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/LauncherModel;->replaceCheck(Landroid/content/Context;)V

    .line 282
    :cond_8
    iget-object v1, p0, Lcom/android/launcher3/LauncherModel;->loaderFactory:Lcom/android/launcher3/model/LoaderTask$LoaderTaskFactory;

    invoke-interface {v1, p1, p2}, Lcom/android/launcher3/model/LoaderTask$LoaderTaskFactory;->newLoaderTask(Ljava/lang/String;Lcom/android/launcher3/model/BaseLauncherBinder;)Lcom/android/launcher3/model/LoaderTask;

    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    .line 285
    iget-object p2, p0, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

    .line 288
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

    .line 289
    new-instance v2, Lcom/android/launcher3/LauncherModel$startLoader$1$1;

    invoke-direct {v2, p2}, Lcom/android/launcher3/LauncherModel$startLoader$1$1;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 293
    sget-object p2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 294
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final startLoader(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 245
    new-array v0, v0, [Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherModel;->startLoader(Ljava/lang/String;[Lcom/android/launcher3/model/BgDataModel$Callbacks;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final submitModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)Ljava/util/concurrent/Future;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    iget-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelDestroyed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 398
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherModel$submitModelUpdateTask$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherModel$submitModelUpdateTask$1;-><init>(Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractListeningExecutorService;->submit(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final updateAndBindWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/pm/ShortcutInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    new-instance v0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final validateModelDataOnResume()V
    .locals 3

    .line 360
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/LauncherModel;->mDataValidationCheck:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 361
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mDataValidationCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method
