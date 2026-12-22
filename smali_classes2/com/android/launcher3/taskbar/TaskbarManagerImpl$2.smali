.class public Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;
.super Ljava/lang/Object;
.source "TaskbarManagerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 256
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmPrimaryDisplayId(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)I

    move-result v0

    .line 257
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v2, "onActivityDestroyed:"

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 258
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmActivityInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/ActivityInteractor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 259
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmActivityInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/ActivityInteractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/ActivityInteractor;->getDisplayId()I

    move-result v0

    .line 260
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmDebugActivityDeviceProfileChangedSafeCloseable(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 261
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmDebugActivityDeviceProfileChangedSafeCloseable(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 262
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fputmDebugActivityDeviceProfileChangedSafeCloseable(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/util/SafeCloseable;)V

    .line 264
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v3, "onActivityDestroyed: unregistering callbacks"

    invoke-virtual {v1, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 265
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$mremoveActivityCallbacksAndListeners(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V

    .line 266
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmActivityInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/launcher3/ActivityInteractor;

    move-result-object v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmRecentsViewContainerInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/ActivityInteractor;->isActivitySameObj(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 267
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fputmRecentsViewContainerInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V

    .line 270
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fputmActivityInteractor(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/ActivityInteractor;)V

    .line 271
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    .line 276
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-eqz v1, :cond_2

    .line 273
    const-string v4, "onActivityDestroyed: setting taskbarUIController"

    invoke-virtual {v3, v4, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 274
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    sget-object v3, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-static {v0, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$msetUiController(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    goto :goto_0

    .line 276
    :cond_2
    const-string v1, "onActivityDestroyed: taskbar is null!"

    invoke-virtual {v3, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(Ljava/lang/String;I)V

    .line 278
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmUnfoldProgressProvider(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setSourceProvider(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;)V

    return-void
.end method
