.class public final Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;
.super Ljava/lang/Object;
.source "TaskbarHandoffController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$Companion;


# instance fields
.field public handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

.field public handoffSuggestionLauncher:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

.field public final handoffSuggestionRepository:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

.field public final taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;


# direct methods
.method public static $r8$lambda$tebUtxTTYolM9t74rqlbwZsbAJE(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;)Lkotlin/Unit;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitHandoffSuggestionsToUI()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->Companion:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 39
    sget-object v0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getHandoffSuggestionRepository()Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionRepository:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    return-void
.end method


# virtual methods
.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarHandoffController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->getSuggestions()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tsuggestions="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getSuggestions()Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionRepository:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->getSuggestion()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    if-eqz p0, :cond_0

    .line 49
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 60
    const-class v1, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    if-eqz v0, :cond_0

    .line 63
    new-instance v1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;-><init>(Landroid/companion/datatransfer/continuity/TaskContinuityManager;Ljava/util/concurrent/Executor;)V

    .line 62
    iput-object v1, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionLauncher:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionRepository:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->getSuggestion()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v2, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    invoke-interface {v0, v1, v2}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final launch(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionLauncher:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->launch(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    :cond_0
    return-void
.end method
