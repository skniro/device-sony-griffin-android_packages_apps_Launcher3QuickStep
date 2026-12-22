.class final Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;
.super Ljava/lang/Object;
.source "TraceStateLoggerHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/util/TraceStateLoggerHelper;->startTraceStateLogger()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

.field final synthetic this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    iput-object p2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->$stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    invoke-static {v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper;->access$getStatefulContainer$p(Lcom/android/quickstep/util/TraceStateLoggerHelper;)Lcom/android/launcher3/statemanager/StatefulContainer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;

    iget-object v2, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->this$0:Lcom/android/quickstep/util/TraceStateLoggerHelper;

    iget-object p0, p0, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1;->$stateListener:Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;

    invoke-direct {v1, v2, p0}, Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$1$1;-><init>(Lcom/android/quickstep/util/TraceStateLoggerHelper;Lcom/android/quickstep/util/TraceStateLoggerHelper$startTraceStateLogger$stateListener$1;)V

    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
