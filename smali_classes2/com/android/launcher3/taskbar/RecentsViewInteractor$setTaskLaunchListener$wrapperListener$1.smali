.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->setTaskLaunchListener(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $taskLaunchListener:Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;->$taskLaunchListener:Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTaskLaunched()V
    .locals 2

    .line 92
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;->$taskLaunchListener:Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;-><init>(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
