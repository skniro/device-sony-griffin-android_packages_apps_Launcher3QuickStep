.class public final Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;
.super Ljava/lang/Object;
.source "BubbleEventHistoryLogger.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/logging/DebugLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger$Companion;

.field public static final DATE_FORMATTER:Landroid/icu/text/SimpleDateFormat;


# instance fields
.field public final maxLogEvents:I

.field public final recentEvents:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->Companion:Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger$Companion;

    .line 153
    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->DATE_FORMATTER:Landroid/icu/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/16 p1, 0x14

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    .line 36
    :goto_0
    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->maxLogEvents:I

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->recentEvents:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_1

    .line 32
    sget-boolean p1, Landroid/os/Build;->IS_USER:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;-><init>(Z)V

    return-void
.end method

.method public static synthetic getRecentEvents$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic logEvent$default(Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    .line 81
    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->logEvent(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v0, "BubblesHistoryLogger"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "d: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p0

    move-object v5, p3

    invoke-static/range {v2 .. v9}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->logEvent$default(Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->recentEvents:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    .line 130
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Bubbles events history:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;

    .line 133
    :try_start_1
    sget-object v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->DATE_FORMATTER:Landroid/icu/text/SimpleDateFormat;

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getTitleParams()[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v4, v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getTitleParams()[Ljava/lang/Object;

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->formatSimple(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    .line 136
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 140
    :goto_2
    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getEventData()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->getEventData()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " | "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_3
    :goto_3
    const-string v5, ""

    .line 141
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 143
    :catchall_0
    const-string v3, "BubblesHistoryLogger"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Caught an exception while logging: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    return-void

    :catchall_1
    move-exception p1

    .line 129
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized logEvent(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->recentEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->maxLogEvents:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 90
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->recentEvents:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 11228
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11563
    array-length v1, p2

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v4, p2, v3

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    .line 99
    :cond_1
    instance-of v5, v4, Ljava/lang/Boolean;

    if-nez v5, :cond_3

    .line 100
    instance-of v5, v4, Ljava/lang/Integer;

    if-nez v5, :cond_3

    .line 101
    instance-of v5, v4, Ljava/lang/Long;

    if-nez v5, :cond_3

    .line 102
    instance-of v5, v4, Ljava/lang/Float;

    if-nez v5, :cond_3

    .line 103
    instance-of v5, v4, Ljava/lang/Double;

    if-nez v5, :cond_3

    .line 104
    instance-of v5, v4, Ljava/lang/Character;

    if-nez v5, :cond_3

    .line 105
    instance-of v5, v4, Ljava/lang/Byte;

    if-nez v5, :cond_3

    .line 106
    instance-of v5, v4, Ljava/lang/Short;

    if-nez v5, :cond_3

    .line 107
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11564
    :cond_3
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 38
    :cond_4
    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 114
    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->recentEvents:Ljava/util/List;

    .line 115
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;

    move-object v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V

    .line 114
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
