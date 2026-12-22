.class public final Lcom/android/launcher3/qsb/OSEManager$OSEInfo;
.super Ljava/lang/Object;
.source "OSEManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/qsb/OSEManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OSEInfo"
.end annotation


# instance fields
.field public final installPending:Z

.field public final isOseConfigured:Z

.field public final overlayTarget:Landroid/content/pm/ActivityInfo;

.field public final pkg:Ljava/lang/String;

.field public final supportsSearchIntent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V
    .locals 0

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    .line 248
    iput-object p2, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    .line 249
    iput-boolean p3, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    .line 250
    iput-boolean p4, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    .line 251
    iput-boolean p5, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p7

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_3
    move v5, p5

    goto :goto_2

    .line 246
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    iget-object v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    iget-boolean v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    iget-boolean v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    iget-boolean p1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOverlayPackage()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupportsSearchIntent()Z
    .locals 0

    .line 251
    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    return p0
.end method

.method public final hasOverlay()Z
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isDifferentFrom(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 262
    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    iget-boolean v1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    if-ne v0, v1, :cond_1

    .line 263
    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    iget-boolean v1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-ne v0, v1, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->hasOverlay()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->hasOverlay()Z

    move-result p1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isOseConfigured()Z
    .locals 0

    .line 250
    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    iget-boolean v2, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    iget-boolean v3, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OSEInfo(pkg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayTarget="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installPending="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOseConfigured="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportsSearchIntent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
