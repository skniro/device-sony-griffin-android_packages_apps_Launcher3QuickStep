.class public final Lcom/android/quickstep/SystemUiProxy$freeformListener$1;
.super Lcom/android/wm/shell/freeform/IFreeformListener$Stub;
.source "SystemUiProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/SystemUiProxy;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/LooperExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/SystemUiProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    .line 247
    invoke-direct {p0}, Lcom/android/wm/shell/freeform/IFreeformListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskEnteredFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {v0}, Lcom/android/quickstep/SystemUiProxy;->access$getUiExecutor$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$freeformListener$1$onTaskEnteredFreeform$1;

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/SystemUiProxy$freeformListener$1$onTaskEnteredFreeform$1;-><init>(Lcom/android/quickstep/SystemUiProxy;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskExitedFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {v0}, Lcom/android/quickstep/SystemUiProxy;->access$getUiExecutor$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$freeformListener$1$onTaskExitedFreeform$1;

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/SystemUiProxy$freeformListener$1$onTaskExitedFreeform$1;-><init>(Lcom/android/quickstep/SystemUiProxy;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
