.class public final Lcom/android/cuebar/ui/viewmodel/ActionViewModel;
.super Ljava/lang/Object;
.source "ActionViewModel.kt"


# instance fields
.field public final actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

.field public final attribution:Ljava/lang/String;

.field public final icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

.field public final label:Ljava/lang/String;

.field public final onClick:Lkotlin/jvm/functions/Function0;

.field public final onLongClick:Lkotlin/jvm/functions/Function0;

.field public final oneTapDelayMs:J

.field public final oneTapEnabled:Z


# direct methods
.method public constructor <init>(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    .line 23
    iput-object p2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object p5, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    .line 27
    iput-object p6, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    .line 28
    iput-boolean p7, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    .line 29
    iput-wide p8, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJILjava/lang/Object;)Lcom/android/cuebar/ui/viewmodel/ActionViewModel;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-wide p8, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    :cond_7
    move-wide p10, p8

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->copy(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)Lcom/android/cuebar/ui/viewmodel/ActionViewModel;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-direct/range {p0 .. p9}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;-><init>(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    iget-boolean v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    iget-wide p0, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getActionType()Lcom/android/cuebar/ui/viewmodel/ActionType;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    return-object p0
.end method

.method public final getAttribution()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    return-object p0
.end method

.method public final getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnLongClick()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOneTapDelayMs()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    return-wide v0
.end method

.method public final getOneTapEnabled()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-virtual {v0}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    iget-boolean v6, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    iget-wide v7, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "ActionViewModel(icon="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attribution="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLongClick="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneTapEnabled="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oneTapDelayMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
