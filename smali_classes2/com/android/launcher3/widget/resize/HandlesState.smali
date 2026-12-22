.class public final Lcom/android/launcher3/widget/resize/HandlesState;
.super Ljava/lang/Object;
.source "ResizeFrameViewModel.kt"


# instance fields
.field public final bottom:Z

.field public final left:Z

.field public final right:Z

.field public final top:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    iput-boolean p1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    .line 176
    iput-boolean p2, p0, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    .line 177
    iput-boolean p3, p0, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    .line 178
    iput-boolean p4, p0, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 174
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/widget/resize/HandlesState;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/resize/HandlesState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottom()Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    return p0
.end method

.method public final getLeft()Z
    .locals 0

    .line 175
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    return p0
.end method

.method public final getRight()Z
    .locals 0

    .line 177
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    return p0
.end method

.method public final getTop()Z
    .locals 0

    .line 176
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    iget-boolean v2, p0, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HandlesState(left="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
