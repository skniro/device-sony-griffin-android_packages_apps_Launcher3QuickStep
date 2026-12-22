.class public final Lcom/android/app/tracing/coroutines/TrackTracer;
.super Ljava/lang/Object;
.source "TrackTracer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/app/tracing/coroutines/TrackTracer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/app/tracing/coroutines/TrackTracer$Companion;


# instance fields
.field public final traceTag:J

.field public final trackGroup:Ljava/lang/String;

.field public final trackName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/app/tracing/coroutines/TrackTracer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/app/tracing/coroutines/TrackTracer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/app/tracing/coroutines/TrackTracer;->Companion:Lcom/android/app/tracing/coroutines/TrackTracer$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-wide p2, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->traceTag:J

    .line 47
    iput-object p4, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackGroup:Ljava/lang/String;

    if-eqz p4, :cond_0

    .line 50
    invoke-static {p4, p1}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x1000

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 44
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/app/tracing/coroutines/TrackTracer;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTraceTag()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->traceTag:J

    return-wide v0
.end method

.method public final getTrackName()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    return-object p0
.end method

.method public final traceSyncAndAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 87
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, 0x1000

    .line 139
    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 70
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/android/app/tracing/coroutines/TrackTracer;->getTraceTag()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/android/app/tracing/coroutines/TrackTracer;->getTrackName()Ljava/lang/String;

    move-result-object p0

    .line 291
    sget-object v2, Lcom/android/app/tracing/TraceUtils;->INSTANCE:Lcom/android/app/tracing/TraceUtils;

    .line 268
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const v8, 0x7fffffff

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_2
    if-eq v2, v7, :cond_4

    .line 271
    invoke-static {v5, v6, p0, p1, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    :cond_4
    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v2, v7, :cond_5

    .line 277
    :try_start_2
    invoke-static {v5, v6, p0, v2}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-eqz v4, :cond_6

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_6
    return-object p1

    :catchall_1
    move-exception p1

    if-eq v2, v7, :cond_7

    .line 277
    :try_start_3
    invoke-static {v5, v6, p0, v2}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz v4, :cond_8

    .line 147
    invoke-static {v0, v1}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_8
    throw p0

    .line 90
    :cond_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
