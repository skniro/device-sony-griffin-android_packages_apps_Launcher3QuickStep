.class public final Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;
.super Landroid/window/IRemoteTransition$Stub;
.source "RemoteTransitionPickerDelegate.kt"


# instance fields
.field public currentRemoteTransition:Landroid/window/IRemoteTransition;

.field public final remoteTransitionPicker:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Landroid/window/IRemoteTransition$Stub;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->remoteTransitionPicker:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setCurrentRemoteTransition$p(Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;Landroid/window/IRemoteTransition;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    return-void
.end method


# virtual methods
.method public mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Landroid/window/IRemoteTransition;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V

    :cond_0
    return-void
.end method

.method public onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/window/IRemoteTransition;->onTransitionConsumed(Landroid/os/IBinder;Z)V

    :cond_0
    return-void
.end method

.method public startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->remoteTransitionPicker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/IRemoteTransition;

    iput-object v0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    .line 47
    new-instance v0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;-><init>(Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;Landroid/window/IRemoteTransitionFinishedCallback;)V

    .line 56
    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/window/IRemoteTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    :cond_0
    return-void
.end method

.method public takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Landroid/window/IRemoteTransition;->takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V

    :cond_0
    return-void
.end method
