.class public Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;
.super Ljava/lang/Object;
.source "TaskbarManagerImpl.java"

# interfaces
.implements Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;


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
.method public static synthetic $r8$lambda$A78i1oNo5fNxhlew-eExC_zmkNM(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->lambda$onActiveDeskChangedInternal$3(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dtwSsrC_rzciN7kZaRa8jZ_tKO8(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;III)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->lambda$onActiveDeskChanged$2(III)V

    return-void
.end method

.method public static synthetic $r8$lambda$ge1pcq6pHOhmzgyehMr7ETU8EDc(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->lambda$onListenerInitializedFromShell$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ycyPNzqPBjOsNDsDOTUZC9LqS_c(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 201
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateFlagForDesktopModeOnCD(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onActiveDeskChanged$2(III)V
    .locals 0

    .line 212
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->onActiveDeskChangedInternal(III)V

    return-void
.end method

.method public final synthetic lambda$onActiveDeskChangedInternal$3(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V
    .locals 1

    .line 234
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v0, "onActiveDeskChanged"

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$onListenerInitializedFromShell$1()V
    .locals 3

    .line 185
    sget-object v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmBaseContext(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Landroid/content/Context;

    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    .line 187
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmPrimaryDisplayId(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)I

    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 192
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmPrimaryDisplayId(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmPrimaryDisplayId(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)I

    move-result v2

    .line 195
    invoke-virtual {v0, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getActiveDeskId(I)I

    move-result v0

    const/4 v2, -0x1

    .line 192
    invoke-virtual {p0, v1, v2, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->onActiveDeskChanged(III)V

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmResources(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/quickstep/DisplayModel;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onActiveDeskChanged(III)V
    .locals 2

    .line 211
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;III)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActiveDeskChangedInternal(III)V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->-$$Nest$fgetmResources(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Lcom/android/quickstep/DisplayModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez p1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-eq p2, v1, :cond_2

    if-ne p3, v1, :cond_3

    .line 223
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p2

    .line 224
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateFlagForDesktopModeOnCD(Z)V

    .line 228
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showDesktopTaskbarForFreeformDisplay()Z

    move-result p2

    if-nez p2, :cond_3

    .line 229
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$integer;->to_desktop_animation_duration_ms:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    const/16 p3, 0x64

    .line 231
    invoke-virtual {v0, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onDestroyAnimation(I)Landroid/animation/AnimatorSet;

    move-result-object p3

    .line 233
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V

    invoke-static {v0}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onListenerInitializedFromShell()V
    .locals 2

    .line 184
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
