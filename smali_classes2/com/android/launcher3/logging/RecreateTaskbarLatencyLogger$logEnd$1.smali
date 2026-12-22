.class public final Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;
.super Ljava/lang/Object;
.source "RecreateTaskbarLatencyLogger.kt"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $endTime:J

.field public final synthetic $statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public final synthetic this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/logging/StatsLogManager;JLcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-wide p2, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$endTime:J

    iput-object p4, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 4

    .line 56
    iget-object p1, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    .line 57
    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    .line 58
    iget-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$endTime:J

    iget-object v2, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    invoke-static {v2}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->access$getStartTime$p(Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    .line 59
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_RECREATE_TASKBAR:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->access$setStartTime$p(Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;J)V

    return-void
.end method
