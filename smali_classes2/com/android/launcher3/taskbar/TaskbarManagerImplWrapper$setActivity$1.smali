.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;
.super Ljava/lang/Object;
.source "TaskbarManagerImplWrapper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/android/launcher3/statemanager/StatefulActivity;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;->$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->access$getImpl$p(Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "impl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;->$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v1, v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/launcher3/LauncherInteractor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;->$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherInteractor;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Lcom/android/launcher3/ActivityInteractor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setActivity$1;->$activity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-direct {v1, p0}, Lcom/android/launcher3/ActivityInteractor;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setActivityInteractor(Lcom/android/launcher3/ActivityInteractor;)V

    return-void
.end method
