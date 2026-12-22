.class public final Lcom/android/launcher3/model/data/ResolvedTargetInfo;
.super Ljava/lang/Object;
.source "ResolvedTargetInfo.kt"


# instance fields
.field public final componentName:Landroid/content/ComponentName;

.field public final targetActivityComponentName:Landroid/content/ComponentName;

.field public final user:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/os/UserHandle;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    .line 27
    iput-object p2, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    .line 28
    iput-object p3, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    iget-object v1, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTargetComponentKey()Lcom/android/launcher3/util/ComponentKey;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 37
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object v1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    .line 41
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final matchTaskLaunchActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p2, 0x2

    .line 62
    new-array p2, p2, [Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    aput-object v1, p2, v0

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    aput-object p0, p2, v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->targetActivityComponentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->componentName:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ResolvedTargetInfo;->user:Landroid/os/UserHandle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResolvedTargetInfo(targetActivityComponentName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
