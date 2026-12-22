.class final Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;
.super Ljava/lang/Object;
.source "AmbientCueRepository.kt"

# interfaces
.implements Lcom/android/quickstep/FocusState$FocusChangeListener;


# instance fields
.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final repositoryRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 594
    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;->repositoryRef:Ljava/lang/ref/WeakReference;

    .line 595
    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;->bgExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;->repositoryRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    if-nez v0, :cond_0

    return-void

    .line 603
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;

    invoke-direct {v1, v0, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;-><init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
