.class public final Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;
.super Ljava/lang/Object;
.source "AppFunctionLocalDateTime.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;


# instance fields
.field public final dayOfMonth:I

.field public final hour:I

.field public final minute:I

.field public final month:I

.field public final nanoOfSecond:I

.field public final second:I

.field public final year:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->Companion:Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    .line 35
    iput p2, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    .line 36
    iput p3, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    .line 37
    iput p4, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    .line 38
    iput p5, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    .line 39
    iput p6, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    .line 40
    iput p7, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    iget v3, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    iget v3, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    iget v3, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    iget v3, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    iget v3, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    iget v3, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    iget p1, p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDayOfMonth()I
    .locals 0

    .line 36
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    return p0
.end method

.method public final getHour()I
    .locals 0

    .line 37
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    return p0
.end method

.method public final getMinute()I
    .locals 0

    .line 38
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    return p0
.end method

.method public final getMonth()I
    .locals 0

    .line 35
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    return p0
.end method

.method public final getNanoOfSecond()I
    .locals 0

    .line 40
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    return p0
.end method

.method public final getSecond()I
    .locals 0

    .line 39
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    return p0
.end method

.method public final getYear()I
    .locals 0

    .line 34
    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toLocalDateTime()Ljava/time/LocalDateTime;
    .locals 7

    .line 44
    iget v0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    iget v2, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    iget v3, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    iget v4, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    iget v5, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    iget v6, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    invoke-static/range {v0 .. v6}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionLocalDateTime(year="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dayOfMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->dayOfMonth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", second="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->second:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nanoOfSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->nanoOfSecond:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
