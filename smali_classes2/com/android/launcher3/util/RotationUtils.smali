.class public abstract Lcom/android/launcher3/util/RotationUtils;
.super Ljava/lang/Object;
.source "RotationUtils.java"


# direct methods
.method public static deltaRotation(II)I
    .locals 0

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x4

    :cond_0
    return p1
.end method

.method public static rotateSize(Landroid/graphics/Point;I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "unknown rotation: "

    invoke-static {p0, p1}, Lkotlin/collections/ArrayDeque$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-void

    .line 62
    :cond_1
    :goto_0
    iget p1, p0, Landroid/graphics/Point;->y:I

    iget v0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Point;->set(II)V

    :cond_2
    return-void
.end method
