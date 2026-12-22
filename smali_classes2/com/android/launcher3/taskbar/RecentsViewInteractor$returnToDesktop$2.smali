.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->returnToDesktop(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $taskToRun:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$taskToRun:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 67
    check-cast p1, Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->apply(Lcom/android/launcher3/util/RunnableList;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final apply(Lcom/android/launcher3/util/RunnableList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 70
    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$taskToRun:Ljava/lang/Runnable;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$taskToRun:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
