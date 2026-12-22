.class public final Lcom/android/launcher3/statehandlers/LauncherDepthController;
.super Lcom/android/launcher3/statehandlers/DepthController;
.source "LauncherDepthController.kt"


# instance fields
.field public final launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/util/ListenableRef;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/statehandlers/DepthController;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/ListenableRef;)V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/statehandlers/LauncherDepthController;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    return-void
.end method


# virtual methods
.method public final blurWorkspaceDepthTargets()Z
    .locals 8

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/LauncherDepthController;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/LauncherState;

    iget-object v3, p0, Lcom/android/launcher3/statehandlers/LauncherDepthController;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2, v3, v1}, Lcom/android/launcher3/LauncherState;->shouldBlurWorkspace(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 57
    iget v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    if-lez v3, :cond_1

    int-to-float v4, v3

    int-to-float v3, v3

    .line 61
    sget-object v5, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 58
    invoke-static {v4, v3, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 68
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    .line 69
    iget v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    .line 70
    iget-object v5, p0, Lcom/android/launcher3/statehandlers/LauncherDepthController;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getDepthBlurTargets()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "shouldBlurWorkspace: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " targetState: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " currentStableState: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mCurrentBlur: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLauncher.getDepthBlurTargets(): "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v1, "BaseDepthController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/LauncherDepthController;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDepthBlurTargets()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_1

    :cond_2
    return v2
.end method

.method public onDepthAndBlurApplied()V
    .locals 0

    .line 39
    invoke-super {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->onDepthAndBlurApplied()V

    .line 40
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/LauncherDepthController;->blurWorkspaceDepthTargets()Z

    return-void
.end method

.method public shouldBlur()Z
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->shouldBlur()Z

    move-result p0

    return p0
.end method
