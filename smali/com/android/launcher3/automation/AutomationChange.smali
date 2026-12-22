.class public final Lcom/android/launcher3/automation/AutomationChange;
.super Ljava/lang/Object;
.source "AutomationRepository.kt"


# instance fields
.field public final addedPackages:Ljava/util/Set;

.field public final removedPackages:Ljava/util/Set;

.field public final userHandle:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/UserHandle;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    .line 48
    iput-object p2, p0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    .line 50
    iput-object p3, p0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/automation/AutomationChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/automation/AutomationChange;

    iget-object v1, p0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    iget-object v3, p1, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    iget-object v3, p1, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAddedPackages()Ljava/util/Set;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    return-object p0
.end method

.method public final getRemovedPackages()Ljava/util/Set;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    return-object p0
.end method

.method public final getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    iget-object v1, p0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AutomationChange(userHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addedPackages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removedPackages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
