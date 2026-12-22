.class public final Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;
.super Ljava/lang/Object;
.source "AppFunctionInstant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;


# instance fields
.field public final epochSecond:J

.field public final nanoAdjustment:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->Companion:Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    iput p3, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;

    iget-wide v3, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    iget-wide v5, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    iget p1, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEpochSecond()J
    .locals 2

    .line 29
    iget-wide v0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    return-wide v0
.end method

.method public final getNanoAdjustment()I
    .locals 0

    .line 29
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toInstant()Ljava/time/Instant;
    .locals 4

    .line 31
    iget-wide v0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionInstant(epochSecond="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->epochSecond:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nanoAdjustment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;->nanoAdjustment:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
