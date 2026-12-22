.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;
.super Ljava/lang/Object;
.source "HomeScreenFilesUpdateTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;
    }
.end annotation


# instance fields
.field public final extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

.field public final filesByUri:Ljava/util/concurrent/CompletableFuture;

.field public final user:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CompletableFuture;Landroid/os/UserHandle;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    .line 59
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    .line 60
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    iget-object v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    iget-object v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    iget-object p1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExtras()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    return-object p0
.end method

.method public final getFilesByUri()Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public final getUser()Landroid/os/UserHandle;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HomeScreenFilesUpdate(filesByUri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
