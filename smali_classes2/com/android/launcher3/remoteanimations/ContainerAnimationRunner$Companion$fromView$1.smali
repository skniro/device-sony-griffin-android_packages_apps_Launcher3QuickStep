.class public final Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;
.super Ljava/lang/Object;
.source "ContainerAnimationRunner.kt"

# interfaces
.implements Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $launcher:Lcom/android/launcher3/Launcher;

.field public final synthetic $startingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;->$startingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;->$launcher:Lcom/android/launcher3/Launcher;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor(Landroid/app/TaskInfo;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p1, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;->$startingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    invoke-virtual {p1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->getBackgroundColor()I

    move-result p1

    if-nez p1, :cond_0

    .line 95
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/views/ScrimView;->getBackgroundColor()I

    move-result p0

    goto :goto_0

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$1;->$startingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    invoke-virtual {p0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->getBackgroundColor()I

    move-result p0

    :goto_0
    const/16 p1, 0xff

    .line 97
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method
