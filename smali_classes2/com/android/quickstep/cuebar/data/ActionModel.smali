.class public final Lcom/android/quickstep/cuebar/data/ActionModel;
.super Ljava/lang/Object;
.source "ActionModel.kt"


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/ProvidesInterface;
    version = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/cuebar/data/ActionModel$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/data/ActionModel$Companion;


# instance fields
.field private final actionType:Ljava/lang/String;

.field private final attribution:Ljava/lang/String;

.field private final icon:Lcom/android/quickstep/cuebar/data/IconModel;

.field private final isEnabledWithImeVisible:Z

.field private final label:Ljava/lang/String;

.field private final onPerformAction:Lkotlin/jvm/functions/Function0;

.field private final onPerformLongClick:Lkotlin/jvm/functions/Function0;

.field private final oneTapDelayMs:J

.field private final oneTapEnabled:Z

.field private final taskId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/data/ActionModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/data/ActionModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/cuebar/data/ActionModel;->Companion:Lcom/android/quickstep/cuebar/data/ActionModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/data/ActionModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/cuebar/data/IconModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;ZJZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->icon:Lcom/android/quickstep/cuebar/data/IconModel;

    .line 26
    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->label:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->attribution:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformAction:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object p5, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformLongClick:Lkotlin/jvm/functions/Function0;

    .line 31
    iput p6, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->taskId:I

    .line 32
    iput-object p7, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->actionType:Ljava/lang/String;

    .line 33
    iput-boolean p8, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapEnabled:Z

    .line 34
    iput-wide p9, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapDelayMs:J

    .line 35
    iput-boolean p11, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/cuebar/data/ActionModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/cuebar/data/ActionModel;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->icon:Lcom/android/quickstep/cuebar/data/IconModel;

    iget-object v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->icon:Lcom/android/quickstep/cuebar/data/IconModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->attribution:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->attribution:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformLongClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformLongClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->taskId:I

    iget v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->taskId:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->actionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->actionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapEnabled:Z

    iget-boolean v3, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapDelayMs:J

    iget-wide v5, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapDelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible:Z

    iget-boolean p1, p1, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->actionType:Ljava/lang/String;

    return-object p0
.end method

.method public final getAttribution()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->attribution:Ljava/lang/String;

    return-object p0
.end method

.method public final getIcon()Lcom/android/quickstep/cuebar/data/IconModel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->icon:Lcom/android/quickstep/cuebar/data/IconModel;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnPerformAction()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformAction:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnPerformLongClick()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformLongClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOneTapDelayMs()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapDelayMs:J

    return-wide v0
.end method

.method public final getOneTapEnabled()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapEnabled:Z

    return p0
.end method

.method public final getTaskId()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->taskId:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->icon:Lcom/android/quickstep/cuebar/data/IconModel;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/data/IconModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->attribution:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformLongClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->actionType:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapDelayMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isEnabledWithImeVisible()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->icon:Lcom/android/quickstep/cuebar/data/IconModel;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->label:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->attribution:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformAction:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->onPerformLongClick:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->taskId:I

    iget-object v6, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->actionType:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapEnabled:Z

    iget-wide v8, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->oneTapDelayMs:J

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ActionModel(icon="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attribution="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onPerformAction="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPerformLongClick="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oneTapEnabled="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oneTapDelayMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabledWithImeVisible="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
