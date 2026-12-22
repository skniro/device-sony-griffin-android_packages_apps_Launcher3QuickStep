.class public final Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;
.super Ljava/lang/Object;
.source "FolderSpringAnimatorSet.kt"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addAlphaAndColorAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/FolderAnimationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $animatorSet:Landroid/animation/AnimatorSet;

.field public final synthetic $launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Lcom/android/launcher3/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->$animatorSet:Landroid/animation/AnimatorSet;

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->$launcher:Lcom/android/launcher3/Launcher;

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateTransitionComplete(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method

.method public bridge synthetic onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 0

    .line 330
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->onStateTransitionComplete(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onStateTransitionStart(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 333
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 334
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStateTransitionStart(Ljava/lang/Object;)V
    .locals 0

    .line 330
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;->onStateTransitionStart(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method
