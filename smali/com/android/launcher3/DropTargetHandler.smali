.class public final Lcom/android/launcher3/DropTargetHandler;
.super Ljava/lang/Object;
.source "DropTargetHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/DropTargetHandler$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/DropTargetHandler$Companion;


# instance fields
.field public final homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

.field public final launcher:Lcom/android/launcher3/Launcher;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final undoDeleteController:Lcom/android/launcher3/UndoDeleteController;


# direct methods
.method public static $r8$lambda$TODjVe81xwfoN0GC1Ohygy8wiq4(Lcom/android/launcher3/DropTargetHandler;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    if-eqz p2, :cond_0

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    .line 135
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$string;->home_screen_files_moved_to_trash_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    sget v2, Lcom/android/launcher3/R$string;->undo:I

    .line 133
    sget-object v3, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$1;->INSTANCE:Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$1;

    new-instance v4, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;

    invoke-direct {v4, p0, p2, p1}, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$2;-><init>(Lcom/android/launcher3/DropTargetHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    sget p1, Lcom/android/launcher3/R$string;->home_screen_files_move_to_trash_error_message:I

    sget-object p2, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$3;->INSTANCE:Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$moveToTrashResultHandler$1$3;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;ILjava/lang/Runnable;)V

    .line 148
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$lPre0AHYPtDipyzqps4Sv6zStzw(Lcom/android/launcher3/DropTargetHandler;Z)Lkotlin/Unit;
    .locals 1

    if-nez p1, :cond_0

    .line 125
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    .line 126
    sget p1, Lcom/android/launcher3/R$string;->home_screen_files_restore_from_trash_error_message:I

    .line 124
    sget-object v0, Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$restoreFromTrashResultHandler$1$1;->INSTANCE:Lcom/android/launcher3/DropTargetHandler$onDeleteCompleteForHomeScreenFile$restoreFromTrashResultHandler$1$1;

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;ILjava/lang/Runnable;)V

    .line 130
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/DropTargetHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/DropTargetHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/DropTargetHandler;->Companion:Lcom/android/launcher3/DropTargetHandler$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/DropTargetHandler;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/UndoDeleteController;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    .line 30
    iput-object p2, p0, Lcom/android/launcher3/DropTargetHandler;->undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    .line 31
    iput-object p3, p0, Lcom/android/launcher3/DropTargetHandler;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    .line 32
    iput-object p4, p0, Lcom/android/launcher3/DropTargetHandler;->mainExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final synthetic access$getHomeScreenFilesProvider$p(Lcom/android/launcher3/DropTargetHandler;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    return-object p0
.end method

.method public static final synthetic access$getLauncher$p(Lcom/android/launcher3/DropTargetHandler;)Lcom/android/launcher3/Launcher;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    return-object p0
.end method

.method public static final synthetic access$getMainExecutor$p(Lcom/android/launcher3/DropTargetHandler;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->mainExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getUndoDeleteController$p(Lcom/android/launcher3/DropTargetHandler;)Lcom/android/launcher3/UndoDeleteController;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    return-object p0
.end method


# virtual methods
.method public final getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getViewUnderDrag(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    instance-of v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_0

    .line 62
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x64

    if-ne p1, v0, :cond_0

    .line 63
    iget-object p1, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onClick(Lcom/android/launcher3/ButtonDropTarget;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->handleAccessibleDrop(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onDeleteComplete(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;->isTrashingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0, p1}, Lcom/android/launcher3/DropTargetHandler;->onDeleteCompleteForHomeScreenFile(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void

    .line 85
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/DropTargetHandler;->removeItemAndStripEmptyScreens(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 87
    iget-object p2, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    const/4 v0, 0x0

    const/16 v1, 0x9

    .line 86
    invoke-static {p2, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 92
    iget p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ltz p2, :cond_1

    .line 93
    iget-object p2, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-interface {p2, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->getViewByItemId(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_0

    :cond_1
    move-object p2, p1

    .line 98
    :goto_0
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_2

    .line 99
    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object p2

    goto :goto_1

    .line 100
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/Workspace;->getCurrentPageScreenIds()Lcom/android/launcher3/util/IntSet;

    move-result-object p2

    .line 101
    :goto_1
    new-instance v0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/DropTargetHandler;)V

    .line 111
    new-instance p1, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onUndoClicked$1;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onUndoClicked$1;-><init>(Lcom/android/launcher3/DropTargetHandler;Lcom/android/launcher3/util/IntSet;)V

    .line 117
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    sget p2, Lcom/android/launcher3/R$string;->item_removed:I

    sget v1, Lcom/android/launcher3/R$string;->undo:I

    invoke-static {p0, p2, v1, v0, p1}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDeleteCompleteForHomeScreenFile(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 121
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 122
    new-instance v0, Lcom/android/launcher3/DropTargetHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/DropTargetHandler$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/DropTargetHandler;)V

    .line 131
    new-instance v1, Lcom/android/launcher3/DropTargetHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/DropTargetHandler$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/DropTargetHandler;Lkotlin/jvm/functions/Function1;)V

    .line 150
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    .line 151
    invoke-interface {v0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->moveToTrash(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/DropTargetHandler$sam$java_util_function_Consumer$0;

    .line 152
    invoke-direct {v0, v1}, Lcom/android/launcher3/DropTargetHandler$sam$java_util_function_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final onDropAnimationComplete()V
    .locals 1

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method

.method public final onSecondaryTargetCompleteDrop(Landroid/content/ComponentName;Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p2, p2, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    .line 40
    instance-of v0, p2, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;

    if-eqz v0, :cond_1

    .line 41
    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;

    .line 42
    instance-of p2, p2, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;->mPackageName:Ljava/lang/String;

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    new-instance p1, Lcom/android/launcher3/DropTargetHandler$onSecondaryTargetCompleteDrop$1$1;

    invoke-direct {p1, v0}, Lcom/android/launcher3/DropTargetHandler$onSecondaryTargetCompleteDrop$1$1;-><init>(Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    return-void

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;->sendFailure()V

    :cond_1
    return-void
.end method

.method public final prepareToUndoDelete(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils$Companion;->isTrashingEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    invoke-virtual {p0}, Lcom/android/launcher3/UndoDeleteController;->prepareToUndoDelete()V

    return-void
.end method

.method public final reconfigureWidget(ILcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Lcom/android/launcher3/util/PendingRequestArgs;->forWidgetInfo(ILcom/android/launcher3/widget/WidgetAddFlowHandler;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/PendingRequestArgs;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/Launcher;->setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V

    .line 54
    iget-object p2, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    const/16 v0, 0xd

    invoke-virtual {p2, p0, p1, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startConfigActivity(Lcom/android/launcher3/BaseActivity;II)V

    return-void

    .line 56
    :cond_0
    const-string p0, "DropTargetHandler"

    const-string p1, "appWidgetHolder is null, cannot start config activity."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final removeItemAndStripEmptyScreens(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x1

    const-string v2, "removed by accessibility drop"

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    return-void
.end method
