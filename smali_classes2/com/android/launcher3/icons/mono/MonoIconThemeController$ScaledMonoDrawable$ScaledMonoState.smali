.class public final Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "MonoIconThemeController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScaledMonoState"
.end annotation


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;

    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->paint:Landroid/graphics/Paint;

    iget-object p1, p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->paint:Landroid/graphics/Paint;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 229
    new-instance v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;

    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->bitmap:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->paint:Landroid/graphics/Paint;

    invoke-direct {v2, p0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->bitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable$ScaledMonoState;->paint:Landroid/graphics/Paint;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ScaledMonoState(bitmap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
