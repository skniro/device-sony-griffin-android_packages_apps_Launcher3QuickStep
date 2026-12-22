.class public final Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;
.super Ljava/lang/Object;
.source "AppFunctionInstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;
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
    invoke-direct {p0}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInstant(Ljava/time/Instant;)Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p0, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;

    .line 37
    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    .line 38
    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    .line 36
    invoke-direct {p0, v0, v1, p1}, Landroidx/appfunctions/internal/serializableproxies/AppFunctionInstant;-><init>(JI)V

    return-object p0
.end method
