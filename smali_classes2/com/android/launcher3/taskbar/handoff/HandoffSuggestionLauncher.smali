.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;
.super Ljava/lang/Object;
.source "HandoffSuggestionLauncher.kt"

# interfaces
.implements Landroid/companion/datatransfer/continuity/TaskContinuityManager$HandoffRequestCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher$Companion;


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;

.field public final taskContinuityManager:Landroid/companion/datatransfer/continuity/TaskContinuityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->Companion:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/companion/datatransfer/continuity/TaskContinuityManager;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->taskContinuityManager:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    .line 28
    iput-object p2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final launch(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->taskContinuityManager:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    .line 37
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->getAssociationId()I

    move-result v1

    .line 38
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->getTaskId()I

    move-result p1

    .line 39
    iget-object v2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->executor:Ljava/util/concurrent/Executor;

    .line 36
    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/companion/datatransfer/continuity/TaskContinuityManager;->requestHandoff(IILjava/util/concurrent/Executor;Landroid/companion/datatransfer/continuity/TaskContinuityManager$HandoffRequestCallback;)V

    return-void
.end method

.method public onHandoffRequestFinished(III)V
    .locals 0

    return-void
.end method
