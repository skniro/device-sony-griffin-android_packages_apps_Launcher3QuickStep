.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;
.super Ljava/lang/Object;
.source "TaskbarManagerImplWrapper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->setRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;->$recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->access$getImpl$p(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "impl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setRecentsViewContainer$1;->$recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setRecentsViewContainerInteractor(Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V

    return-void
.end method
