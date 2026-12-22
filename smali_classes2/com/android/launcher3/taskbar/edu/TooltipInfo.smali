.class public final Lcom/android/launcher3/taskbar/edu/TooltipInfo;
.super Ljava/lang/Object;
.source "TooltipInfo.kt"


# instance fields
.field public final animationDescription:Ljava/lang/String;

.field public final animationResId:I

.field public final message:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    .line 28
    iput p2, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    .line 31
    iput-object p3, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/taskbar/edu/TooltipInfo;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->copy(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    iget v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAnimationDescription()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getAnimationResId()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    return p0
.end method

.method public final getMessage()Ljava/lang/CharSequence;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TooltipInfo(message="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animationDescription="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
