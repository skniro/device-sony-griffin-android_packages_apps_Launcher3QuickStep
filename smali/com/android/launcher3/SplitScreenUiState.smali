.class public final Lcom/android/launcher3/SplitScreenUiState;
.super Ljava/lang/Object;
.source "SplitScreenUiState.kt"


# instance fields
.field public volatile _initialTask:Lcom/android/launcher3/SplitSelectTask;

.field public volatile _secondTask:Lcom/android/launcher3/SplitSelectTask;

.field public volatile isSplitSelectActive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/SplitSelectTask;-><init>(ILandroid/content/Intent;Landroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    .line 26
    new-instance v1, Lcom/android/launcher3/SplitSelectTask;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/SplitSelectTask;-><init>(ILandroid/content/Intent;Landroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    return-void
.end method


# virtual methods
.method public final isSplitSelectActive()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/android/launcher3/SplitScreenUiState;->isSplitSelectActive:Z

    return p0
.end method

.method public final setSplitSelectInitialTask(Lcom/android/launcher3/SplitSelectTask;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    .line 30
    invoke-virtual {p0}, Lcom/android/launcher3/SplitScreenUiState;->updateIsSplitSelectActiveRef()V

    return-void
.end method

.method public final setSplitSelectSecondTask(Lcom/android/launcher3/SplitSelectTask;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    .line 35
    invoke-virtual {p0}, Lcom/android/launcher3/SplitScreenUiState;->updateIsSplitSelectActiveRef()V

    return-void
.end method

.method public final updateIsSplitSelectActiveRef()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {v0}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {v0}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/SplitScreenUiState;->isSplitSelectActive:Z

    return-void
.end method
