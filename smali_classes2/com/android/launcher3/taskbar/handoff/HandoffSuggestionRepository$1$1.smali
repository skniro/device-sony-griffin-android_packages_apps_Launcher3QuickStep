.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;
.super Ljava/lang/Object;
.source "HandoffSuggestionRepository.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/icons/LauncherIcons$IconPool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $it:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;


# direct methods
.method public constructor <init>(Landroid/companion/datatransfer/continuity/TaskContinuityManager;Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->$it:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->$it:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->getListener()Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/companion/datatransfer/continuity/TaskContinuityManager;->unregisterRemoteTaskListener(Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;)V

    return-void
.end method
