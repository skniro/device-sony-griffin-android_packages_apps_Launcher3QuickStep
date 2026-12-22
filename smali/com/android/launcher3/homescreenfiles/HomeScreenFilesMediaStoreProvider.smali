.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;
.super Ljava/lang/Object;
.source "HomeScreenFilesMediaStoreProvider.kt"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;,
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;

.field public static final QUERY_DEFAULT_PROJECTION:[Ljava/lang/String;

.field public static final QUERY_DEFAULT_SELECTION_ARGS:[Ljava/lang/String;


# instance fields
.field public final context:Landroid/content/Context;

.field public final environmentWrapper:Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

.field public final executorService:Ljava/util/concurrent/ExecutorService;

.field public final externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

.field public final fileFactory:Lkotlin/jvm/functions/Function1;

.field public final iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

.field public final inProgressChangeExtras:Ljava/util/concurrent/ConcurrentHashMap;

.field public final inProgressMoveToHomeScreenUriAliases:Ljava/util/concurrent/ConcurrentHashMap;

.field public final updates:Lcom/android/launcher3/util/MutableListenableStream;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->$stable:I

    .line 490
    const-string v0, "mime_type"

    const-string v1, "_data"

    const-string v2, "_display_name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_PROJECTION:[Ljava/lang/String;

    .line 493
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->HOME_SCREEN_FOLDER_RELATIVE_PATH:Ljava/lang/String;

    const-string v1, "0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_SELECTION_ARGS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->context:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 63
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->fileFactory:Lkotlin/jvm/functions/Function1;

    .line 64
    iput-object p4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->environmentWrapper:Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

    .line 65
    iput-object p5, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    .line 68
    new-instance p2, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {p2}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    .line 71
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    .line 75
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressChangeExtras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressMoveToHomeScreenUriAliases:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-virtual {p4}, Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;->isExternalStorageDirectoryMounted()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 84
    invoke-virtual {p2, p3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 88
    :cond_0
    new-instance p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)V

    .line 124
    const-string p3, "external_primary"

    invoke-static {p3}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p4, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 126
    new-instance p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$1;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;)V

    invoke-virtual {p6, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Landroid/content/Context;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getEnvironmentWrapper$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->environmentWrapper:Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

    return-object p0
.end method

.method public static final synthetic access$getExecutorService$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getExternalStorageDirectoryMountedFuture$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public static final synthetic access$getFileFactory$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->fileFactory:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getInProgressChangeExtras$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressChangeExtras:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getInProgressMoveToHomeScreenUriAliases$p(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressMoveToHomeScreenUriAliases:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getQUERY_DEFAULT_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 58
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getQUERY_DEFAULT_SELECTION_ARGS$cp()[Ljava/lang/String;
    .locals 1

    .line 58
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_SELECTION_ARGS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$query(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->query(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic query$default(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 398
    const-string p2, "relative_path = ? AND is_trashed = ?"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 399
    sget-object p3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_SELECTION_ARGS:[Ljava/lang/String;

    .line 395
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->query(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public canCreateNewFolder()Z
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 135
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isCompletedExceptionally()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public createNewFolder(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)Ljava/util/concurrent/CompletableFuture;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$createNewFolder$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$createNewFolder$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)V

    .line 198
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 138
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public deletePermanently(Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Landroid/net/Uri;)V

    .line 300
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 292
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    .line 302
    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$2;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    return-object p0
.end method

.method public bridge synthetic getUpdates()Lcom/android/launcher3/util/ListenableStream;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->getUpdates()Lcom/android/launcher3/util/MutableListenableStream;

    move-result-object p0

    return-object p0
.end method

.method public getUpdates()Lcom/android/launcher3/util/MutableListenableStream;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    return-object p0
.end method

.method public moveToTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$moveToTrash$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$moveToTrash$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Ljava/lang/String;)V

    .line 319
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 309
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    .line 321
    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$moveToTrash$2;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$moveToTrash$2;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onReady()Ljava/util/concurrent/CompletableFuture;
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$onReady$1;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$onReady$1;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final query(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/homescreenfiles/HomeScreenFile;
    .locals 9

    .line 401
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;

    invoke-static {v0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;->access$isExternalPrimaryMediaStoreUri(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Companion;Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 404
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 405
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 406
    sget-object v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_PROJECTION:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_6

    .line 408
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_5

    .line 409
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 410
    const-string p2, "_display_name"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    .line 411
    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 412
    const-string v2, "mime_type"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 104
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    .line 416
    :goto_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->fileFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    .line 421
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_2
    :goto_1
    const-string p0, "vnd.android.document/directory"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    :goto_2
    move v6, p3

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    .line 423
    :goto_3
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    new-instance v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/UserHandle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_5
    move-object v2, v1

    .line 407
    :goto_4
    :try_start_2
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    move-object v2, v1

    .line 404
    :goto_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :goto_7
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 430
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v1, p0

    goto :goto_9

    .line 431
    :cond_7
    const-string p0, "HomeScreenFilesMediaStoreProvider"

    const-string p2, "Unable to query a single file or folder by its URI"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 430
    :goto_9
    check-cast v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    return-object v1
.end method

.method public query()Ljava/util/concurrent/CompletableFuture;
    .locals 1

    .line 343
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$query$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$query$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)V

    .line 390
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 343
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public rename(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$rename$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$rename$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Landroid/net/Uri;Ljava/lang/String;)V

    .line 485
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 437
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public restoreFromTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;Ljava/lang/String;)V

    .line 333
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 328
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    .line 335
    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
