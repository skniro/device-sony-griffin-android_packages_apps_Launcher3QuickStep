.class public final Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;
.super Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener$Stub;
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

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    .line 271
    invoke-direct {p0}, Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDesktopModeEnded()V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {v0}, Lcom/android/quickstep/SystemUiProxy;->access$getUiExecutor$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeEnded$1;

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeEnded$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDesktopModeStarted()V
    .locals 2

    .line 273
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {v0}, Lcom/android/quickstep/SystemUiProxy;->access$getUiExecutor$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeStarted$1;

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;->this$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1$onDesktopModeStarted$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
