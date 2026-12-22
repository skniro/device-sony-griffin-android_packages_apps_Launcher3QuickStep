.class public final Lcom/android/launcher3/widget/resize/DraggingHandles;
.super Ljava/lang/Object;
.source "ResizeFrameViewModel.kt"


# instance fields
.field public final horizontal:Lcom/android/launcher3/widget/resize/Edge;

.field public final vertical:Lcom/android/launcher3/widget/resize/Edge;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/resize/DraggingHandles;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/resize/DraggingHandles;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v3, p1, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    iget-object p1, p1, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHorizontal()Lcom/android/launcher3/widget/resize/Edge;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    return-object p0
.end method

.method public final getVertical()Lcom/android/launcher3/widget/resize/Edge;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DraggingHandles(horizontal="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
