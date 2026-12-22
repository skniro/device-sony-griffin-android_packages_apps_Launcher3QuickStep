.class final Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;
.super Ljava/lang/Object;
.source "AmbientCueRepository.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener;->onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $focusedTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field final synthetic $repository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$repository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$focusedTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$repository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueFocusListener$onFocusedTaskChanged$1;->$focusedTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->onTaskMovedToFront$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method
