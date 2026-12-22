.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;
.super Ljava/lang/Object;
.source "HomeScreenFilesMediaStoreProvider.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->restoreFromTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;

    invoke-direct {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;-><init>()V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 1

    .line 336
    const-string p0, "HomeScreenFilesMediaStoreProvider"

    const-string v0, "Unable to restore a single file or folder from trash"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 337
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 335
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$restoreFromTrash$2;->apply(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
