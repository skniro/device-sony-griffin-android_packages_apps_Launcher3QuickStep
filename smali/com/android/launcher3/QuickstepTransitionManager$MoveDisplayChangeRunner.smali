.class public Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;
.super Landroid/window/RemoteTransitionStub;
.source "QuickstepTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/QuickstepTransitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoveDisplayChangeRunner"
.end annotation


# instance fields
.field public final mManagerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 1

    .line 405
    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    .line 408
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;->mManagerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 414
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;->mManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz p0, :cond_0

    .line 416
    invoke-static {p0, p2, p3, p4}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$mstartCrossDisplayMoveAnimation(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 418
    invoke-interface {p4, p0, p0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
