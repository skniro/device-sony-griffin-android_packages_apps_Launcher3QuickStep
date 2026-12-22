.class public final Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;
.super Ljava/lang/Object;
.source "ContainerAnimationRunner.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;


# instance fields
.field public final delegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->Companion:Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/animation/RemoteAnimationDelegate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->delegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;

    return-void
.end method

.method public static final fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;
    .locals 7

    sget-object v0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->Companion:Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->delegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;

    invoke-interface {p0}, Lcom/android/systemui/animation/RemoteAnimationDelegate;->onAnimationCancelled()V

    return-void
.end method

.method public bridge synthetic onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    .line 44
    check-cast p5, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 0

    .line 55
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method

.method public final startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->delegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;

    invoke-interface/range {p0 .. p5}, Lcom/android/systemui/animation/RemoteAnimationDelegate;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method
