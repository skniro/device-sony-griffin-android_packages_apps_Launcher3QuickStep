.class public final Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;
.super Ljava/lang/Object;
.source "DesktopAppLaunchTransition.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $info:Landroid/window/TransitionInfo;

.field public final synthetic $safeTransitionFinishedCallback:Lcom/android/quickstep/RemoteRunnable;

.field public final synthetic $transaction:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;


# direct methods
.method public constructor <init>(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;Lcom/android/quickstep/RemoteRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    iput-object p2, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p3, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iput-object p4, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$safeTransitionFinishedCallback:Lcom/android/quickstep/RemoteRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 87
    sget-object v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->Companion:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$Companion;

    iget-object v1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$Companion;->getDesktopLaunchChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    .line 88
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getRootLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 91
    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iget-object v1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$safeTransitionFinishedCallback:Lcom/android/quickstep/RemoteRunnable;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->access$runAnimators(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;Landroid/window/TransitionInfo;Lcom/android/quickstep/RemoteRunnable;)V

    return-void
.end method
