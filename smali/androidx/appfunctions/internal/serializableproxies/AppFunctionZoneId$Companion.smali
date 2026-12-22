.class public final Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId$Companion;
.super Ljava/lang/Object;
.source "AppFunctionZoneId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromZoneId(Ljava/time/ZoneId;)Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;

    invoke-virtual {p1}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionZoneId;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
