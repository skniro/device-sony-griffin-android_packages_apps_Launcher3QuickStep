.class public final Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionComplete$1;
.super Ljava/lang/Object;
.source "LauncherInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;->onStateTransitionComplete(Lcom/android/launcher3/LauncherState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $finalState:Lcom/android/launcher3/LauncherState;

.field public final synthetic $listener:Lcom/android/launcher3/statemanager/StateManager$StateListener;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/statemanager/StateManager$StateListener;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionComplete$1;->$listener:Lcom/android/launcher3/statemanager/StateManager$StateListener;

    iput-object p2, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionComplete$1;->$finalState:Lcom/android/launcher3/LauncherState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionComplete$1;->$listener:Lcom/android/launcher3/statemanager/StateManager$StateListener;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionComplete$1;->$finalState:Lcom/android/launcher3/LauncherState;

    invoke-interface {v0, p0}, Lcom/android/launcher3/statemanager/StateManager$StateListener;->onStateTransitionComplete(Ljava/lang/Object;)V

    return-void
.end method
