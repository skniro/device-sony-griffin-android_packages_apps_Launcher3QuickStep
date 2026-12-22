.class public final Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;
.super Ljava/lang/Object;
.source "ContainerAnimationRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildController(Landroid/view/View;ZLandroid/window/WindowAnimationState;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
    .locals 0

    .line 123
    sget-object p0, Lcom/android/launcher3/util/ViewEx;->INSTANCE:Lcom/android/launcher3/util/ViewEx;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 45
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;

    .line 87
    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;

    .line 88
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p6

    .line 89
    invoke-virtual {p0, p1, p2, v3}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;->buildController(Landroid/view/View;ZLandroid/window/WindowAnimationState;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 91
    :cond_0
    new-instance v4, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;

    invoke-direct {v4, p4, p3}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;-><init>(Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/Launcher;)V

    .line 101
    new-instance v5, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$2;

    move-object/from16 p0, p5

    invoke-direct {v5, p0}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$2;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 87
    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;-><init>(Ljava/util/concurrent/Executor;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;Lcom/android/systemui/animation/TransitionAnimator;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    invoke-direct {v0, v1}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;-><init>(Lcom/android/systemui/animation/RemoteAnimationDelegate;)V

    return-object v0
.end method
