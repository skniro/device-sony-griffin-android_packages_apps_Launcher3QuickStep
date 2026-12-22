.class public final Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;
.super Ljava/lang/Object;
.source "AppFunctionLocalDateTime.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLocalDateTime(Ljava/time/LocalDateTime;)Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;

    .line 50
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result v1

    .line 51
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result v2

    .line 52
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v3

    .line 53
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result v4

    .line 54
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMinute()I

    move-result v5

    .line 55
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getSecond()I

    move-result v6

    .line 56
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getNano()I

    move-result v7

    .line 49
    invoke-direct/range {v0 .. v7}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionLocalDateTime;-><init>(IIIIIII)V

    return-object v0
.end method
