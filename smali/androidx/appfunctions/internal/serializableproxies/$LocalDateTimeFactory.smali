.class public final Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;
.super Ljava/lang/Object;
.source "$LocalDateTimeFactory.kt"

# interfaces
.implements Landroidx/appfunctions/internal/AppFunctionSerializableFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/time/LocalDateTime;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v0, "java.time.LocalDateTime"

    .line 33
    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 37
    const-string p1, "year"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 38
    const-string p1, "month"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 39
    const-string p1, "dayOfMonth"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 40
    const-string p1, "hour"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 41
    const-string p1, "minute"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 42
    const-string p1, "second"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 43
    const-string p1, "nanoOfSecond"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 46
    new-instance v2, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;

    invoke-direct/range {v2 .. v9}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;-><init>(IIIIIII)V

    .line 47
    invoke-virtual {v2}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0

    .line 43
    :cond_0
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 42
    :cond_1
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 41
    :cond_2
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 40
    :cond_3
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 39
    :cond_4
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 38
    :cond_5
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 37
    :cond_6
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/appfunctions/internal/AppFunctionSerializableFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/appfunctions/internal/AppFunctionSerializableFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 28
    check-cast p1, Ljava/time/LocalDateTime;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;->toAppFunctionData(Ljava/time/LocalDateTime;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public toAppFunctionData(Ljava/time/LocalDateTime;)Landroidx/appfunctions/AppFunctionData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-object v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->Companion:Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;

    invoke-virtual {v0, p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;->fromLocalDateTime(Ljava/time/LocalDateTime;)Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;

    move-result-object p1

    .line 54
    const-string v0, "java.time.LocalDateTime"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 55
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getYear()I

    move-result v0

    .line 56
    const-string v1, "year"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 57
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getMonth()I

    move-result v0

    .line 58
    const-string v1, "month"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 59
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getDayOfMonth()I

    move-result v0

    .line 60
    const-string v1, "dayOfMonth"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 61
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getHour()I

    move-result v0

    .line 62
    const-string v1, "hour"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 63
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getMinute()I

    move-result v0

    .line 64
    const-string v1, "minute"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 65
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getSecond()I

    move-result v0

    .line 66
    const-string v1, "second"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 67
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;->getNanoOfSecond()I

    move-result p1

    .line 68
    const-string v0, "nanoOfSecond"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 70
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
