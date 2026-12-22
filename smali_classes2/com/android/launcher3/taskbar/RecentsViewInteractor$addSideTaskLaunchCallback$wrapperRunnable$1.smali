.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->$callback:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 82
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->$callback:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
