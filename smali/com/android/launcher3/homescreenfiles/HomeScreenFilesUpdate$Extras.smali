.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;
.super Ljava/lang/Object;
.source "HomeScreenFilesUpdateTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extras"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;,
        Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;


# instance fields
.field public final findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

.field public final isDelayedInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;)V
    .locals 1

    .line 79
    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->getFindSpaceStartingFrom()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->isDelayedInit()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;Z)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    .line 71
    iput-boolean p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    return-void
.end method

.method public static final builder()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;
    .locals 1

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;->builder()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    iget-object v3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    iget-boolean p1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFindSpaceStartingFrom()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isDelayedInit()Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    iget-boolean p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extras(findSpaceStartingFrom="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDelayedInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
