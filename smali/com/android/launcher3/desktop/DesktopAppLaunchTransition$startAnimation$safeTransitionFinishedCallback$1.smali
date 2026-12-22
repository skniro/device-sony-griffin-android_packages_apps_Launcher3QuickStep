.class public final Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;
.super Ljava/lang/Object;
.source "DesktopAppLaunchTransition.kt"

# interfaces
.implements Lcom/android/quickstep/RemoteRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $transitionFinishedCallback:Landroid/window/IRemoteTransitionFinishedCallback;

.field public final synthetic this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iput-object p2, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->$transitionFinishedCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    invoke-static {v0}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->access$getOnEndCallback$p(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 84
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->$transitionFinishedCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
