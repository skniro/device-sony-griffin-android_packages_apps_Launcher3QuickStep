.class public final Lcom/android/launcher3/LauncherInteractor;
.super Lcom/android/launcher3/ActivityInteractor;
.source "LauncherInteractor.kt"


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;

.field public final homeVisibilityState$delegate:Lkotlin/Lazy;

.field public hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

.field public final launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field public final launcherUiState:Lcom/android/launcher3/LauncherUiState;


# direct methods
.method public static $r8$lambda$izu6sSusU_HguKALZW-r1S3C_YA(Lcom/android/launcher3/LauncherInteractor;)Lcom/android/quickstep/HomeVisibilityState;
    .locals 1

    .line 53
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0, p1}, Lcom/android/launcher3/ActivityInteractor;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    iput-object p1, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 49
    sget-object v0, Lcom/android/launcher3/util/Executors;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    .line 51
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getLauncherUiState()Lcom/android/launcher3/LauncherUiState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/LauncherInteractor;->launcherUiState:Lcom/android/launcher3/LauncherUiState;

    .line 53
    new-instance p1, Lcom/android/launcher3/LauncherInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/LauncherInteractor$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/LauncherInteractor;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/LauncherInteractor;->homeVisibilityState$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getLauncher$p(Lcom/android/launcher3/LauncherInteractor;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    return-object p0
.end method

.method public static final synthetic access$updateHotseatAndQsbTranslationXInternal(Lcom/android/launcher3/LauncherInteractor;FZZ)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/LauncherInteractor;->updateHotseatAndQsbTranslationXInternal(FZZ)V

    return-void
.end method


# virtual methods
.method public final addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance v0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;-><init>(Ljava/util/concurrent/Executor;Lcom/android/launcher3/statemanager/StateManager$StateListener;Lcom/android/launcher3/LauncherInteractor;)V

    .line 163
    iget-object p1, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/android/launcher3/LauncherInteractor$addStateListener$1;

    invoke-direct {p2, p0, v0}, Lcom/android/launcher3/LauncherInteractor$addStateListener$1;-><init>(Lcom/android/launcher3/LauncherInteractor;Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final adjustHotseatForBubbleBar(Z)V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$adjustHotseatForBubbleBar$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherInteractor$adjustHotseatForBubbleBar$1;-><init>(Lcom/android/launcher3/LauncherInteractor;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final closeOpenViews()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$closeOpenViews$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherInteractor$closeOpenViews$1;-><init>(Lcom/android/launcher3/LauncherInteractor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->homeVisibilityState$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/HomeVisibilityState;

    return-object p0
.end method

.method public final getLauncherUiState()Lcom/android/launcher3/LauncherUiState;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcherUiState:Lcom/android/launcher3/LauncherUiState;

    return-object p0
.end method

.method public getUnfoldTransitionProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getUnfoldTransitionProgressProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    move-result-object p0

    return-object p0
.end method

.method public final isPostbootDialogVisible()Z
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isShowingPostBootLoaderDialog()Z

    move-result p0

    return p0
.end method

.method public final isSplitSelectActive()Z
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isSplitSelectionActive()Z

    move-result p0

    return p0
.end method

.method public final logAppLaunch(Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$logAppLaunch$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/LauncherInteractor$logAppLaunch$1;-><init>(Lcom/android/launcher3/LauncherInteractor;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resetOverlayScroll()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$resetOverlayScroll$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherInteractor$resetOverlayScroll$1;-><init>(Lcom/android/launcher3/LauncherInteractor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$setBubbleBarLocation$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherInteractor$setBubbleBarLocation$1;-><init>(Lcom/android/launcher3/LauncherInteractor;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setHotseatIconsAlpha(FI)V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$setHotseatIconsAlpha$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/android/launcher3/LauncherInteractor$setHotseatIconsAlpha$1;-><init>(ILcom/android/launcher3/LauncherInteractor;F)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setHotseatQsbAlpha(FI)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$setHotseatQsbAlpha$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/LauncherInteractor$setHotseatQsbAlpha$1;-><init>(Lcom/android/launcher3/LauncherInteractor;FI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTaskbarInteractor(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->setTaskbarInteractor(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    return-void
.end method

.method public final startScalingWorkspaceRevealAnim(ZZ)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$startScalingWorkspaceRevealAnim$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/LauncherInteractor$startScalingWorkspaceRevealAnim$1;-><init>(Lcom/android/launcher3/LauncherInteractor;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synchronizeNextDraw(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/LauncherInteractor$synchronizeNextDraw$1;->INSTANCE:Lcom/android/launcher3/LauncherInteractor$synchronizeNextDraw$1;

    invoke-static {p0, p1, v0}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toggleAllApps(Z)V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$toggleAllApps$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherInteractor$toggleAllApps$1;-><init>(Lcom/android/launcher3/LauncherInteractor;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateHotseatAndQsbTranslationX(FZZ)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;-><init>(Lcom/android/launcher3/LauncherInteractor;FZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateHotseatAndQsbTranslationXInternal(FZZ)V
    .locals 6

    .line 94
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

    .line 96
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    .line 97
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 99
    iget-object v2, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/launcher3/Hotseat;->getIconsTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    .line 101
    new-array v5, v4, [Landroid/animation/Animator;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 106
    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getQsbTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p3

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    .line 109
    new-array v0, v4, [Landroid/animation/Animator;

    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    return-void

    .line 117
    :cond_5
    iput-object v1, p0, Lcom/android/launcher3/LauncherInteractor;->hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

    const-wide/16 p0, 0x64

    .line 118
    invoke-virtual {v1, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 119
    invoke-virtual {v1, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 120
    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
