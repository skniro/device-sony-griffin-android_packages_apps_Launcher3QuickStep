.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
.super Ljava/lang/Object;
.source "PerDisplayTaskbarResource.kt"

# interfaces
.implements Lcom/android/quickstep/DisplayModel$DisplayResource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$Companion;


# instance fields
.field public final componentCallbacks:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

.field public final configChangeCallback:Lkotlin/jvm/functions/Function2;

.field public final createTaskbarLatencyLogger:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

.field public displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

.field public final displayId:I

.field public isDestroyed:Z

.field public final isExternalDisplay:Z

.field public final navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

.field public oldConfig:Landroid/content/res/Configuration;

.field public final rootLayout:Landroid/widget/FrameLayout;

.field public final sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field public final showTaskbarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

.field public final windowContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->Companion:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/android/launcher3/taskbar/TaskbarNavButtonController;ZLkotlin/jvm/functions/Function2;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    .line 60
    iput p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    .line 61
    iput-object p3, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    .line 62
    iput-boolean p4, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay:Z

    .line 63
    iput-object p5, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->configChangeCallback:Lkotlin/jvm/functions/Function2;

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    .line 75
    new-instance v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;-><init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->rootLayout:Landroid/widget/FrameLayout;

    .line 90
    const-class p3, Landroid/view/WindowManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object v1, p3

    check-cast v1, Landroid/view/WindowManager;

    .line 88
    new-instance v0, Lcom/android/launcher3/taskbar/SafeViewManager;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/SafeViewManager;-><init>(Landroid/view/WindowManager;Landroid/view/View;Lcom/android/launcher3/util/RetryingExecutor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

    .line 97
    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance p4, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;

    invoke-direct {p4, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;-><init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    .line 97
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 104
    sget-object p2, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    const-string p3, "ACTION_SHOW_TASKBAR"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 102
    iput-object v1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->showTaskbarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 110
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-direct {p2}, Lcom/android/launcher3/taskbar/TaskbarSharedState;-><init>()V

    .line 115
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/high16 p4, 0xc000000

    const/16 p5, 0x1f3

    .line 112
    invoke-static {p1, p5, p3, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 111
    iput-object p3, p2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->taskbarSystemActionPendingIntent:Landroid/app/PendingIntent;

    .line 110
    iput-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    .line 127
    new-instance p2, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    invoke-direct {p2}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->createTaskbarLatencyLogger:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    .line 130
    new-instance p2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;-><init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    .line 169
    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->componentCallbacks:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    return-void

    .line 91
    :cond_0
    const-string p0, "WindowManager not found for "

    .line 90
    invoke-static {p0, p2}, Lokio/Buffer$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getConfigChangeCallback$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->configChangeCallback:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getOldConfig$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Landroid/content/res/Configuration;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    return-object p0
.end method

.method public static final synthetic access$isDestroyed$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isDestroyed:Z

    return p0
.end method

.method public static final synthetic access$removeExistingTaskbar(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeExistingTaskbar()V

    return-void
.end method

.method public static final synthetic access$setOldConfig$p(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Landroid/content/res/Configuration;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    const/4 v0, 0x1

    .line 233
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isDestroyed:Z

    .line 234
    const-string v0, "destroy removeTaskbarRootViewFromWindow"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 235
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeTaskbarRootViewFromWindow()V

    .line 237
    const-string v0, "destroy removeAndUnregisterComponentCallbacks"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 238
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->componentCallbacks:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 240
    const-string v0, "destroy displayChangeSafeClosable"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 241
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 243
    :cond_0
    const-string v0, "destroy taskbarReceiver"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 244
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->showTaskbarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    return-void
.end method

.method public final debugMsg(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " displayId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PerDisplayTaskbarResource"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final destroyTaskbarForDisplay()Z
    .locals 6

    .line 211
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 213
    const-string v0, "destroyTaskbarForDisplay: taskbar is NULL!"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    return v1

    :cond_0
    const-wide/16 v2, 0x1000

    .line 139
    invoke-static {v2, v3}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const-string v4, "destroyTaskbarForDisplay"

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move v1, v5

    :cond_2
    if-eqz v1, :cond_3

    .line 141
    invoke-static {v2, v3, v0}, Lcom/android/app/tracing/TraceUtilsKt;->beginSlice(JLjava/lang/String;)V

    .line 217
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 218
    invoke-static {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->access$removeExistingTaskbar(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    .line 219
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isTaskbarEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    .line 220
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeTaskbarRootViewFromWindow()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 222
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 147
    invoke-static {v2, v3}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_5
    return v5

    :goto_2
    if-eqz v1, :cond_6

    invoke-static {v2, v3}, Lcom/android/app/tracing/TraceUtilsKt;->endSlice(J)V

    :cond_6
    throw p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tTaskbar at display "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 249
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\t\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void

    .line 250
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\t\tTaskbarActivityContext: null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getCreateTaskbarLatencyLogger()Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->createTaskbarLatencyLogger:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    return-object p0
.end method

.method public final getDisplayId()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    return p0
.end method

.method public final getNavButtonController()Lcom/android/launcher3/taskbar/TaskbarNavButtonController;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    return-object p0
.end method

.method public final getRootLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->rootLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    return-object p0
.end method

.method public final getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public final getWindowContext()Landroid/content/Context;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    return-object p0
.end method

.method public final isExternalDisplay()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay:Z

    return p0
.end method

.method public final isTaskbarEnabled()Z
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    const-wide v2, 0x2000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 124
    const-string v1, "No taskbar due to SYSUI_STATE_NAVIGATION_BAR_DISABLED"

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method public final removeExistingTaskbar()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method

.method public final removeTaskbarRootViewFromWindow()V
    .locals 1

    .line 227
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeExistingTaskbar()V

    .line 228
    const-string v0, "removeTaskbarRootViewFromWindow"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/SafeViewManager;->removeView()V

    return-void
.end method

.method public final setCurrentTaskbar(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeExistingTaskbar()V

    .line 204
    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 205
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isDestroyed:Z

    if-nez v0, :cond_0

    .line 206
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/SafeViewManager;->addView(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setDisplayChangeListener(Ljava/util/function/IntConsumer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 175
    :cond_0
    sget-object v0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDisplayController()Lcom/android/launcher3/display/DisplayController;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    invoke-interface {v0, v1}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 176
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    new-instance v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;-><init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Ljava/util/function/IntConsumer;)V

    invoke-interface {v0, v1, v2}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->forEachChange(Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 174
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method
