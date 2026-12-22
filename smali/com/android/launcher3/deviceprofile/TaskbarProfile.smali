.class public final Lcom/android/launcher3/deviceprofile/TaskbarProfile;
.super Ljava/lang/Object;
.source "TaskbarProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;
    }
.end annotation


# static fields
.field public static final Factory:Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;


# instance fields
.field public final bottomMargin:I

.field public final height:I

.field public final iconSize:I

.field public final isStartAlignTaskbar:Z

.field public final isTaskbarPresentInApps:Z

.field public final isTransientTaskbar:Z

.field public final stashedTaskbarHeight:I

.field public final transientTaskbarClaimedSpace:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->Factory:Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;

    return-void
.end method

.method public constructor <init>(IIIIIZZZ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    .line 26
    iput p2, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    .line 27
    iput p3, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    .line 28
    iput p4, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    .line 29
    iput p5, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    .line 31
    iput-boolean p6, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    .line 32
    iput-boolean p7, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    .line 33
    iput-boolean p8, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/deviceprofile/TaskbarProfile;IIIIIZZZILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->copy(IIIIIZZZ)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(IIIIIZZZ)Lcom/android/launcher3/deviceprofile/TaskbarProfile;
    .locals 0

    new-instance p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-direct/range {p0 .. p8}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBottomMargin()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    return p0
.end method

.method public final getIconSize()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    return p0
.end method

.method public final getStashedTaskbarHeight()I
    .locals 0

    .line 26
    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    return p0
.end method

.method public final getTransientTaskbarClaimedSpace()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isStartAlignTaskbar()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    return p0
.end method

.method public final isTaskbarPresentInApps()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    return p0
.end method

.method public final isTransientTaskbar()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iget v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    iget v2, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    iget-boolean v5, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    iget-boolean v6, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "TaskbarProfile(height="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stashedTaskbarHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transientTaskbarClaimedSpace="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStartAlignTaskbar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTransientTaskbar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTaskbarPresentInApps="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateIsTaskbarPresentInApps(Z)Lcom/android/launcher3/deviceprofile/TaskbarProfile;
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v8, p1

    .line 43
    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->copy$default(Lcom/android/launcher3/deviceprofile/TaskbarProfile;IIIIIZZZILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object p0

    return-object p0
.end method
