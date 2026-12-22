.class public final Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;
.super Ljava/lang/Object;
.source "WorkspaceOrganizerState.kt"


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

.field public final screenId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    .line 28
    iput p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    .line 29
    iput-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;-><init>(Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;ILjava/lang/Object;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->copy(Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;
    .locals 0

    new-instance p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;-><init>(Landroid/graphics/Bitmap;ILjava/lang/ref/WeakReference;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getLastGeneratedBitmap()Ljava/lang/ref/WeakReference;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final getScreenId()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->bitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->lastGeneratedBitmap:Ljava/lang/ref/WeakReference;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkspacePage(bitmap="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastGeneratedBitmap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
