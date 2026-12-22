.class public final Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/OverviewCommandHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommandInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;
    }
.end annotation


# instance fields
.field private animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field private final createTime:J

.field private final displayId:I

.field private final isLastOfBatch:Z

.field private status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

.field private final statusChangedCallback:Lkotlin/jvm/functions/Function1;

.field private final type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 817
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    .line 818
    iput-wide p2, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    .line 819
    iput-object p4, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 820
    iput p5, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    .line 821
    iput-boolean p6, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    .line 822
    iput-object p7, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lkotlin/jvm/functions/Function1;

    .line 825
    sget-object p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;->IDLE:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p6

    move-object v7, p7

    .line 816
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    iget-object v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    iget-wide v5, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    iget v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    iget-boolean v3, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 818
    iget-wide v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    return-wide v0
.end method

.method public final getDisplayId()I
    .locals 0

    .line 820
    iget p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    return p0
.end method

.method public final getStatus()Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;
    .locals 0

    .line 825
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    return-object p0
.end method

.method public final getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;
    .locals 0

    .line 817
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V
    .locals 0

    .line 841
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_0
    return-void
.end method

.method public final setAnimationCallbacks(Lcom/android/quickstep/RecentsAnimationCallbacks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    return-void
.end method

.method public final setStatus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    if-ne v0, p1, :cond_0

    return-void

    .line 828
    :cond_0
    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->status:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    .line 829
    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->type:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    iget-wide v1, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->animationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget v4, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->displayId:I

    iget-boolean v5, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->isLastOfBatch:Z

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->statusChangedCallback:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CommandInfo(type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", animationCallbacks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLastOfBatch="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusChangedCallback="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
