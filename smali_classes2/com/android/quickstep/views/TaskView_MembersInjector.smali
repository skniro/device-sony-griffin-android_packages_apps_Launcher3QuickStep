.class public abstract Lcom/android/quickstep/views/TaskView_MembersInjector;
.super Ljava/lang/Object;
.source "TaskView_MembersInjector.java"


# direct methods
.method public static injectCoroutineScope(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectLightweightBackgroundDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static injectMainDispatcher(Lcom/android/quickstep/views/TaskView;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static injectViewModel(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->viewModel:Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    return-void
.end method
