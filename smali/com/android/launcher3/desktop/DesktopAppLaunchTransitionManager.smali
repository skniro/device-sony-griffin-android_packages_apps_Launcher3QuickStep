.class public final Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;
.super Ljava/lang/Object;
.source "DesktopAppLaunchTransitionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final displayController:Lcom/android/launcher3/display/DisplayController;

.field public remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

.field public final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->Companion:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->context:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 38
    iput-object p3, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->displayController:Lcom/android/launcher3/display/DisplayController;

    return-void
.end method

.method public static final createDesktopAppLaunchRemoteTransition(Landroid/content/Context;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/lang/Runnable;)Landroid/window/IRemoteTransition;
    .locals 1

    sget-object v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->Companion:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;->createDesktopAppLaunchRemoteTransition(Landroid/content/Context;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/lang/Runnable;)Landroid/window/IRemoteTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final isDesktopAppLaunch(Landroid/content/Context;Landroid/window/TransitionInfo;)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->Companion:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;->isDesktopAppLaunch(Landroid/content/Context;Landroid/window/TransitionInfo;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final registerTransitions()V
    .locals 11

    .line 47
    invoke-virtual {p0}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->shouldRegisterTransitions()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    new-instance v0, Landroid/window/RemoteTransition;

    .line 52
    new-instance v1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    .line 53
    iget-object v2, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->context:Landroid/content/Context;

    .line 54
    iget-object v3, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->displayController:Lcom/android/launcher3/display/DisplayController;

    .line 55
    sget-object v4, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->UNMINIMIZE:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    .line 57
    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/16 v5, 0x7b

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;Landroidx/core/util/Supplier;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    sget-object v2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->Companion:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;

    invoke-static {v2}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;->access$buildAppLaunchFilter(Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager$Companion;)Landroid/window/TransitionFilter;

    move-result-object v2

    const/4 v3, 0x0

    .line 51
    const-string v4, "DesktopWindowLimitUnminimize"

    invoke-direct {v0, v1, v3, v4, v2}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;Landroid/window/TransitionFilter;)V

    .line 50
    iput-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    return-void
.end method

.method public final shouldRegisterTransitions()Z
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final unregisterTransitions()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->shouldRegisterTransitions()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

    return-void
.end method
