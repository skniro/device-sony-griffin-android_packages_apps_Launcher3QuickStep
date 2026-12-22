.class public final Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MonoIconThemeController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/mono/MonoIconThemeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScaledMonoDrawable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;
    }
.end annotation


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public paint:Landroid/graphics/Paint;

.field public final scale:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 189
    iput-object p1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    const/high16 p1, 0x40000000    # 2.0f

    .line 192
    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result p2

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p1, p2

    div-float/2addr p2, p1

    iput p2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->scale:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 200
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget v2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->scale:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 202
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->bitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 203
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 224
    new-instance v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;

    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->bitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public getOpacity()I
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 208
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 209
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 217
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
