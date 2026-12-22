.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;
.super Ljava/lang/Object;
.source "QuickstepKeyGestureEventsManager.kt"

# interfaces
.implements Landroid/hardware/input/InputManager$KeyGestureEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KeyGestureHelper"
.end annotation


# instance fields
.field private final callback:Lkotlin/jvm/functions/Function1;

.field private final keyGesturesToHandle:Ljava/util/List;

.field private keyHandlerRegistered:Z

.field private final retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

.field private final syncToken:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method public static $r8$lambda$m6Ht_lGBXnr8gWbc3NfLuLWN0ss(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;I)Z
    .locals 2

    .line 183
    :try_start_0
    iget-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->syncToken:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :try_start_1
    iget-boolean v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 185
    invoke-static {p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyGesturesToHandle:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Landroid/hardware/input/InputManager;->registerKeyGestureEventHandler(Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 186
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z

    .line 188
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :try_start_2
    monitor-exit p2

    return v1

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    :goto_2
    const-string p2, "KeyGestureEventsHandler"

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyGesturesToHandle:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error registering key event for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public constructor <init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyGesturesToHandle:Ljava/util/List;

    .line 172
    iput-object p3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->callback:Lkotlin/jvm/functions/Function1;

    .line 175
    new-instance p2, Lcom/android/launcher3/util/RetryingExecutor;

    invoke-static {p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->access$getUiExecutor$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/launcher3/util/RetryingExecutor;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    .line 176
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->syncToken:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public handleKeyGestureEvent(Landroid/hardware/input/KeyGestureEvent;Landroid/os/IBinder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final register()V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    new-instance v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/RetryingExecutor;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unregister()V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RetryingExecutor;->cancel()V

    .line 199
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->syncToken:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    monitor-enter v0

    .line 200
    :try_start_0
    iget-boolean v2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z

    if-eqz v2, :cond_1

    .line 201
    invoke-static {v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/hardware/input/InputManager;->unregisterKeyGestureEventHandler(Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 202
    iput-boolean v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z

    .line 204
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
