.class public final Lcom/android/launcher3/folder/ClipRevealData;
.super Ljava/lang/Object;
.source "ClipRevealData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/folder/ClipRevealData$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Factory:Lcom/android/launcher3/folder/ClipRevealData$Factory;


# instance fields
.field public final backgroundEndRect:Landroid/graphics/Rect;

.field public final backgroundStartRect:Landroid/graphics/Rect;

.field public final contentEnd:Landroid/graphics/Rect;

.field public final contentStart:Landroid/graphics/Rect;

.field public final finalRadius:F

.field public final isOpening:Z

.field public final shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/folder/ClipRevealData$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/ClipRevealData$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/folder/ClipRevealData;->Factory:Lcom/android/launcher3/folder/ClipRevealData$Factory;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/folder/ClipRevealData;->$stable:I

    return-void
.end method

.method public constructor <init>(ZLcom/android/launcher3/graphics/ShapeDelegate;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-boolean p1, p0, Lcom/android/launcher3/folder/ClipRevealData;->isOpening:Z

    .line 33
    iput-object p2, p0, Lcom/android/launcher3/folder/ClipRevealData;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    .line 35
    iput-object p3, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundStartRect:Landroid/graphics/Rect;

    .line 37
    iput-object p4, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundEndRect:Landroid/graphics/Rect;

    .line 39
    iput-object p5, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentStart:Landroid/graphics/Rect;

    .line 41
    iput-object p6, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentEnd:Landroid/graphics/Rect;

    .line 43
    iput p7, p0, Lcom/android/launcher3/folder/ClipRevealData;->finalRadius:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/folder/ClipRevealData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/folder/ClipRevealData;

    iget-boolean v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->isOpening:Z

    iget-boolean v3, p1, Lcom/android/launcher3/folder/ClipRevealData;->isOpening:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    iget-object v3, p1, Lcom/android/launcher3/folder/ClipRevealData;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundStartRect:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/folder/ClipRevealData;->backgroundStartRect:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundEndRect:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/folder/ClipRevealData;->backgroundEndRect:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentStart:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/folder/ClipRevealData;->contentStart:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentEnd:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/folder/ClipRevealData;->contentEnd:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->finalRadius:F

    iget p1, p1, Lcom/android/launcher3/folder/ClipRevealData;->finalRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBackgroundEndRect()Landroid/graphics/Rect;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundEndRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getBackgroundStartRect()Landroid/graphics/Rect;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundStartRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getContentEnd()Landroid/graphics/Rect;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentEnd:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getContentStart()Landroid/graphics/Rect;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentStart:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getFinalRadius()F
    .locals 0

    .line 43
    iget p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->finalRadius:F

    return p0
.end method

.method public final getShapeDelegate()Lcom/android/launcher3/graphics/ShapeDelegate;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/folder/ClipRevealData;->isOpening:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundStartRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundEndRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentStart:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentEnd:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->finalRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isOpening()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->isOpening:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/android/launcher3/folder/ClipRevealData;->isOpening:Z

    iget-object v1, p0, Lcom/android/launcher3/folder/ClipRevealData;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    iget-object v2, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundStartRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/launcher3/folder/ClipRevealData;->backgroundEndRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentStart:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/launcher3/folder/ClipRevealData;->contentEnd:Landroid/graphics/Rect;

    iget p0, p0, Lcom/android/launcher3/folder/ClipRevealData;->finalRadius:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ClipRevealData(isOpening="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeDelegate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundStartRect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundEndRect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentStart="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentEnd="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finalRadius="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
