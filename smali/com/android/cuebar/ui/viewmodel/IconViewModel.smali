.class public final Lcom/android/cuebar/ui/viewmodel/IconViewModel;
.super Ljava/lang/Object;
.source "ActionViewModel.kt"


# instance fields
.field public final iconId:Ljava/lang/String;

.field public final large:Landroid/graphics/drawable/Drawable;

.field public final repeatCount:I

.field public final small:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    .line 40
    iput-object p2, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    .line 41
    iput-object p3, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    .line 42
    iput p4, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/Object;)Lcom/android/cuebar/ui/viewmodel/IconViewModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->copy(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/android/cuebar/ui/viewmodel/IconViewModel;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    iget p1, p1, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIconId()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    return-object p0
.end method

.method public final getLarge()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getRepeatCount()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    return p0
.end method

.method public final getSmall()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    iget p0, p0, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IconViewModel(small="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", large="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
