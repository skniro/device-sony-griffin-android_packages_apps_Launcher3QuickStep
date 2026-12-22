.class public final Lcom/android/launcher3/remoteanimations/AnimOpenProperties;
.super Ljava/lang/Object;
.source "AnimOpenProperties.kt"


# instance fields
.field public final cropCenterXEnd:I

.field public final cropCenterXStart:I

.field public final cropCenterYEnd:I

.field public final cropCenterYStart:I

.field public final cropHeightEnd:I

.field public final cropHeightStart:I

.field public final cropWidthEnd:I

.field public final cropWidthStart:I

.field public final dX:F

.field public final dY:F

.field public final finalAppIconScale:F

.field public final iconAlphaStart:F

.field public final initialAppIconScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXStart:I

    .line 41
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    .line 44
    const-string v0, "starting_surface_icon_size"

    const/16 v1, 0x6c

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/testing/shared/ResourceUtils;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthStart:I

    .line 46
    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXEnd:I

    .line 50
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYEnd:I

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthEnd:I

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightEnd:I

    .line 59
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    sub-int/2addr p1, p5

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    sub-float/2addr p1, p5

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dX:F

    .line 63
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    sub-int/2addr p1, p6

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p5

    sub-float/2addr p1, p5

    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dY:F

    .line 67
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    const/high16 p5, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    .line 68
    instance-of p1, p4, Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_0

    check-cast p4, Lcom/android/launcher3/BubbleTextView;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/android/launcher3/BubbleTextView;->getIcon()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getAnimatedScale()F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p5

    .line 67
    :goto_1
    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->initialAppIconScale:F

    .line 73
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    .line 74
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float p2, p1, p2

    .line 75
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p1, p3

    .line 76
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 73
    iput p1, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->finalAppIconScale:F

    if-eqz p7, :cond_2

    if-nez p8, :cond_2

    const/4 p5, 0x0

    .line 79
    :cond_2
    iput p5, p0, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->iconAlphaStart:F

    return-void
.end method
