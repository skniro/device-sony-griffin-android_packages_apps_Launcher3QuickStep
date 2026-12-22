.class public final Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderSpringAnimatorSet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addAlphaAndColorAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/FolderAnimationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $launcher:Lcom/android/launcher3/Launcher;

.field public final synthetic $stateListener:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;->$launcher:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;->$stateListener:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;

    .line 343
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;->$stateListener:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;->$stateListener:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method
