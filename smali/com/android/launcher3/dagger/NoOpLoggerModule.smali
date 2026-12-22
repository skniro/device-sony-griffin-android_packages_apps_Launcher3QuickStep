.class public final Lcom/android/launcher3/dagger/NoOpLoggerModule;
.super Ljava/lang/Object;
.source "NoOpLoggerModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/NoOpLoggerModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/NoOpLoggerModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/NoOpLoggerModule;->INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideStatsImpressionLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;
    .locals 1

    .line 36
    new-instance v0, Lcom/android/launcher3/dagger/NoOpLoggerModule$provideStatsImpressionLogger$1;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/NoOpLoggerModule$provideStatsImpressionLogger$1;-><init>()V

    return-object v0
.end method

.method public static final provideStatsLatencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;
    .locals 1

    .line 32
    new-instance v0, Lcom/android/launcher3/dagger/NoOpLoggerModule$provideStatsLatencyLogger$1;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/NoOpLoggerModule$provideStatsLatencyLogger$1;-><init>()V

    return-object v0
.end method

.method public static final provideStatsLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;
    .locals 1

    .line 28
    new-instance v0, Lcom/android/launcher3/dagger/NoOpLoggerModule$provideStatsLogger$1;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/NoOpLoggerModule$provideStatsLogger$1;-><init>()V

    return-object v0
.end method
