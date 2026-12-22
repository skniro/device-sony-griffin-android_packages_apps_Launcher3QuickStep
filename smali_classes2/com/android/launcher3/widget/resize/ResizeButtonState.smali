.class public final Lcom/android/launcher3/widget/resize/ResizeButtonState;
.super Ljava/lang/Object;
.source "ResizeFrameViewModel.kt"


# instance fields
.field public final canExpand:Z

.field public final canShrink:Z

.field public final tappedEdge:Lcom/android/launcher3/widget/resize/Edge;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widget/resize/Edge;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    iput-boolean p2, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    iput-boolean p3, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v3, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCanExpand()Z
    .locals 0

    .line 188
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    return p0
.end method

.method public final getCanShrink()Z
    .locals 0

    .line 188
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    return p0
.end method

.method public final getTappedEdge()Lcom/android/launcher3/widget/resize/Edge;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isResizeable()Z
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResizeButtonState(tappedEdge="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canExpand="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canShrink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
