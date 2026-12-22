.class public final Lcom/android/launcher3/deviceprofile/SysuiProfile;
.super Ljava/lang/Object;
.source "SysuiProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;
    }
.end annotation


# static fields
.field public static final Factory:Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;


# instance fields
.field public final isLeftRightSplit:Z

.field public final mBubbleBarSpaceThresholdPx:I

.field public final splitPlaceholderInset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->Factory:Lcom/android/launcher3/deviceprofile/SysuiProfile$Factory;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    .line 28
    iput p2, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    .line 29
    iput-boolean p3, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isLeftRightSplit()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    iget v1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SysuiProfile(mBubbleBarSpaceThresholdPx="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", splitPlaceholderInset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLeftRightSplit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
