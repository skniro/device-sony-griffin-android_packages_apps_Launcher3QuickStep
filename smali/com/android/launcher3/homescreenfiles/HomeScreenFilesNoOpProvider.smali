.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;
.super Ljava/lang/Object;
.source "HomeScreenFilesNoOpProvider.kt"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;


# instance fields
.field public final iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

.field public final updates:Lcom/android/launcher3/util/MutableListenableStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    invoke-direct {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    .line 27
    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    return-void
.end method


# virtual methods
.method public canCreateNewFolder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public createNewFolder(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public deletePermanently(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    move-result-object p0

    return-object p0
.end method

.method public getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    return-object p0
.end method

.method public bridge synthetic getUpdates()Lcom/android/launcher3/util/ListenableStream;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->getUpdates()Lcom/android/launcher3/util/MutableListenableStream;

    move-result-object p0

    return-object p0
.end method

.method public getUpdates()Lcom/android/launcher3/util/MutableListenableStream;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    return-object p0
.end method

.method public moveToTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 47
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onReady()Ljava/util/concurrent/CompletableFuture;
    .locals 0

    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public query()Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public rename(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public restoreFromTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
