.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFile;
.super Ljava/lang/Object;
.source "HomeScreenFilesProvider.kt"


# instance fields
.field public final displayName:Ljava/lang/String;

.field public final isDirectory:Z

.field public final mimeType:Ljava/lang/String;

.field public final uri:Landroid/net/Uri;

.field public final user:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/UserHandle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    .line 30
    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    .line 32
    iput-boolean p4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    .line 33
    iput-object p5, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    iget-boolean v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getUser()Landroid/os/UserHandle;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isDirectory()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HomeScreenFile(uri="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDirectory="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
