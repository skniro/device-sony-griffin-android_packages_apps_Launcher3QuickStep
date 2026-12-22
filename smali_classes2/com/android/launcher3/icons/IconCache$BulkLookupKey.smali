.class public final Lcom/android/launcher3/icons/IconCache$BulkLookupKey;
.super Ljava/lang/Object;
.source "IconCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/IconCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BulkLookupKey"
.end annotation


# instance fields
.field public final lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

.field public final user:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/os/UserHandle;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->user:Landroid/os/UserHandle;

    iput-object p2, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->user:Landroid/os/UserHandle;

    iget-object v3, p1, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->user:Landroid/os/UserHandle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    iget-object p1, p1, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;
    .locals 0

    .line 650
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    return-object p0
.end method

.method public final getUser()Landroid/os/UserHandle;
    .locals 0

    .line 650
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->user:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$BulkLookupKey;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BulkLookupKey(user="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lookupFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
