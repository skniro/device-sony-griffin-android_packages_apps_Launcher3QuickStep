.class public final Landroidx/appfunctions/internal/serializableproxies/$ZoneIdFactory;
.super Ljava/lang/Object;
.source "$ZoneIdFactory.kt"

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
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$ZoneIdFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/time/ZoneId;

    move-result-object p0

    return-object p0
.end method

.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/time/ZoneId;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v0, "java.time.ZoneId"

    .line 33
    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/internal/serializableproxies/$ZoneIdFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 37
    const-string p1, "zoneID"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 39
    new-instance p1, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;

    invoke-direct {p1, p0}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;->toZoneId()Ljava/time/ZoneId;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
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
    check-cast p1, Ljava/time/ZoneId;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$ZoneIdFactory;->toAppFunctionData(Ljava/time/ZoneId;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public toAppFunctionData(Ljava/time/ZoneId;)Landroidx/appfunctions/AppFunctionData;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;->Companion:Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId$Companion;

    invoke-virtual {v0, p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId$Companion;->fromZoneId(Ljava/time/ZoneId;)Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;

    move-result-object p1

    .line 47
    const-string v0, "java.time.ZoneId"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/internal/serializableproxies/$ZoneIdFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 48
    invoke-virtual {p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;->getZoneID()Ljava/lang/String;

    move-result-object p1

    .line 49
    const-string v0, "zoneID"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 51
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
