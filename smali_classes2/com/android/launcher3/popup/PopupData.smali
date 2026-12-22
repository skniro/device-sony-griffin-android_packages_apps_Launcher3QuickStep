.class public final Lcom/android/launcher3/popup/PopupData;
.super Ljava/lang/Object;
.source "PopupDataMapper.kt"


# instance fields
.field public final category:Lcom/android/launcher3/popup/PopupCategory;

.field public final eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

.field public final iconResId:I

.field public final labelResId:I

.field public final popupAction:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    .line 37
    iput p2, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    .line 38
    iput-object p3, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    .line 39
    iput-object p4, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    .line 40
    iput-object p5, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 39
    sget-object p4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/popup/PopupData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/popup/PopupData;

    iget v1, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    iget v3, p1, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    iget v3, p1, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    iget-object v3, p1, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iget-object v3, p1, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lkotlin/jvm/functions/Function3;

    iget-object p1, p1, Lcom/android/launcher3/popup/PopupData;->popupAction:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEventId()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-object p0
.end method

.method public final getIconResId()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    return p0
.end method

.method public final getLabelResId()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    return p0
.end method

.method public final getPopupAction()Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    iget v1, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    iget-object v2, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    iget-object v3, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lkotlin/jvm/functions/Function3;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PopupData(iconResId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelResId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
