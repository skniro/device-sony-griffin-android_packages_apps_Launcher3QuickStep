.class public final Lcom/android/quickstep/util/TraceStateLoggerHelper;
.super Ljava/lang/Object;
.source "TraceStateLoggerHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;


# instance fields
.field private final statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

.field private final traceStateLogger:Lcom/android/app/tracing/TraceStateLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->Companion:Lcom/android/quickstep/util/TraceStateLoggerHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/statemanager/StatefulContainer;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    .line 30
    iput-object p2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->traceStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 31
    new-instance v0, Lcom/android/app/tracing/TraceStateLogger;

    .line 32
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getDisplayId()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Current state display "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/android/app/tracing/TraceStateLogger;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/TraceStateLoggerHelper;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;)V

    return-void
.end method

.method public static final synthetic access$getStatefulContainer$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/launcher3/statemanager/StatefulContainer;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    return-object p0
.end method

.method public static final synthetic access$getTraceStateLogger$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/app/tracing/TraceStateLogger;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->traceStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    return-object p0
.end method


# virtual methods
.method public final startTraceStateLogger()V
    .locals 3

    .line 38
    new-instance v0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;-><init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;)V

    .line 44
    iget-object v1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    .line 46
    iget-object v1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper;->statefulContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;

    invoke-direct {v2, p0, v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;-><init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
