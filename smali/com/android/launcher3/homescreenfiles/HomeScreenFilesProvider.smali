.class public interface abstract Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
.super Ljava/lang/Object;
.source "HomeScreenFilesProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion;

.field public static final HOME_SCREEN_FOLDER_RELATIVE_PATH:Ljava/lang/String;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion;->$$INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion;

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion;

    .line 116
    const-string v0, "Home screen/"

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->HOME_SCREEN_FOLDER_RELATIVE_PATH:Ljava/lang/String;

    .line 119
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method


# virtual methods
.method public abstract canCreateNewFolder()Z
.end method

.method public abstract createNewFolder(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract deletePermanently(Landroid/net/Uri;)V
.end method

.method public abstract getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;
.end method

.method public abstract getUpdates()Lcom/android/launcher3/util/ListenableStream;
.end method

.method public abstract moveToTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract onReady()Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract query()Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract rename(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
.end method

.method public abstract restoreFromTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
.end method
