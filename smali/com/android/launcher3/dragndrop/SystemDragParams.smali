.class public final Lcom/android/launcher3/dragndrop/SystemDragParams;
.super Ljava/lang/Object;
.source "SystemDragParams.kt"


# instance fields
.field public final clipData:Landroid/content/ClipData;

.field public final closeAllOpenViews:Z

.field public final dragImage:Landroid/graphics/drawable/Drawable;

.field public final dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public final dragLayerX:I

.field public final dragLayerY:I

.field public final dragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

.field public final dragRegion:Landroid/graphics/Rect;

.field public final dragSource:Lcom/android/launcher3/DragSource;

.field public final dragViewScaleOnDrop:F

.field public final draggableView:Lcom/android/launcher3/dragndrop/DraggableView;

.field public final extraDragFlags:I

.field public final initialDragViewScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;IZLandroid/graphics/drawable/Drawable;Lcom/android/launcher3/model/data/ItemInfo;IILcom/android/launcher3/dragndrop/DragOptions;Landroid/graphics/Rect;Lcom/android/launcher3/DragSource;FLcom/android/launcher3/dragndrop/DraggableView;F)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->clipData:Landroid/content/ClipData;

    .line 33
    iput p2, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->extraDragFlags:I

    .line 34
    iput-boolean p3, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->closeAllOpenViews:Z

    .line 35
    iput-object p4, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragImage:Landroid/graphics/drawable/Drawable;

    .line 36
    iput-object p5, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 37
    iput p6, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerX:I

    .line 38
    iput p7, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerY:I

    .line 39
    iput-object p8, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    .line 40
    iput-object p9, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragRegion:Landroid/graphics/Rect;

    .line 41
    iput-object p10, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragSource:Lcom/android/launcher3/DragSource;

    .line 42
    iput p11, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragViewScaleOnDrop:F

    .line 43
    iput-object p12, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->draggableView:Lcom/android/launcher3/dragndrop/DraggableView;

    .line 44
    iput p13, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->initialDragViewScale:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/dragndrop/SystemDragParams;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->clipData:Landroid/content/ClipData;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->clipData:Landroid/content/ClipData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->extraDragFlags:I

    iget v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->extraDragFlags:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->closeAllOpenViews:Z

    iget-boolean v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->closeAllOpenViews:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragImage:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragImage:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerX:I

    iget v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerX:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerY:I

    iget v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerY:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragRegion:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragRegion:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragSource:Lcom/android/launcher3/DragSource;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragSource:Lcom/android/launcher3/DragSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragViewScaleOnDrop:F

    iget v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragViewScaleOnDrop:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->draggableView:Lcom/android/launcher3/dragndrop/DraggableView;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->draggableView:Lcom/android/launcher3/dragndrop/DraggableView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget p0, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->initialDragViewScale:F

    iget p1, p1, Lcom/android/launcher3/dragndrop/SystemDragParams;->initialDragViewScale:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->clipData:Landroid/content/ClipData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->extraDragFlags:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->closeAllOpenViews:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragImage:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragRegion:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragSource:Lcom/android/launcher3/DragSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragViewScaleOnDrop:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->draggableView:Lcom/android/launcher3/dragndrop/DraggableView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->initialDragViewScale:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->clipData:Landroid/content/ClipData;

    iget v1, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->extraDragFlags:I

    iget-boolean v2, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->closeAllOpenViews:Z

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragImage:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v5, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerX:I

    iget v6, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragLayerY:I

    iget-object v7, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v8, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragRegion:Landroid/graphics/Rect;

    iget-object v9, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragSource:Lcom/android/launcher3/DragSource;

    iget v10, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->dragViewScaleOnDrop:F

    iget-object v11, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->draggableView:Lcom/android/launcher3/dragndrop/DraggableView;

    iget p0, p0, Lcom/android/launcher3/dragndrop/SystemDragParams;->initialDragViewScale:F

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SystemDragParams(clipData="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraDragFlags="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeAllOpenViews="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dragImage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragInfo="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragLayerX="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dragLayerY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dragOptions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragRegion="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragSource="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragViewScaleOnDrop="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", draggableView="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialDragViewScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
