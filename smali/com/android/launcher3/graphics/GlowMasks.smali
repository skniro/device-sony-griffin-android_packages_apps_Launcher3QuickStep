.class public final Lcom/android/launcher3/graphics/GlowMasks;
.super Ljava/lang/Object;
.source "GlowMaskCache.kt"


# instance fields
.field public final innerMask:Landroid/graphics/BitmapShader;

.field public final outerMask:Landroid/graphics/BitmapShader;

.field public final paddingOffset:F

.field public final silhouetteMask:Landroid/graphics/BitmapShader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/BitmapShader;Landroid/graphics/BitmapShader;Landroid/graphics/BitmapShader;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    .line 48
    iput-object p2, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    .line 49
    iput-object p3, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    .line 50
    iput p4, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/graphics/GlowMasks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/graphics/GlowMasks;

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    iget-object v3, p1, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    iget-object v3, p1, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    iget-object v3, p1, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    iget p1, p1, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getInnerMask()Landroid/graphics/BitmapShader;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    return-object p0
.end method

.method public final getOuterMask()Landroid/graphics/BitmapShader;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    return-object p0
.end method

.method public final getPaddingOffset()F
    .locals 0

    .line 50
    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    return p0
.end method

.method public final getSilhouetteMask()Landroid/graphics/BitmapShader;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v0}, Landroid/graphics/BitmapShader;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v1}, Landroid/graphics/BitmapShader;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v1}, Landroid/graphics/BitmapShader;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GlowMasks(outerMask="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerMask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", silhouetteMask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
