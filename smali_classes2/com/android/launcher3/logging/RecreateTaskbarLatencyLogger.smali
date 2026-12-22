.class public final Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;
.super Ljava/lang/Object;
.source "RecreateTaskbarLatencyLogger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$Companion;


# instance fields
.field public final alarm:Lcom/android/launcher3/Alarm;

.field public startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->Companion:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/android/launcher3/Alarm;

    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/Alarm;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    return-void
.end method

.method public static final synthetic access$getStartTime$p(Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;)J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$setStartTime$p(Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    return-void
.end method


# virtual methods
.method public final logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 50
    iget-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 55
    iget-object v2, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    new-instance v3, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;

    invoke-direct {v3, p1, v0, v1, p0}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;-><init>(Lcom/android/launcher3/logging/StatsLogManager;JLcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method

.method public final logStart()V
    .locals 4

    .line 37
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 39
    iget-object v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v0}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void

    .line 42
    :cond_0
    iget-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    :cond_1
    return-void
.end method
