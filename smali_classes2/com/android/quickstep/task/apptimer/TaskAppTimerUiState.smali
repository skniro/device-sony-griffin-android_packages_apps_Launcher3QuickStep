.class public abstract Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;
.super Ljava/lang/Object;
.source "TaskAppTimerUiState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$NoTimer;,
        Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;,
        Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Uninitialized;
    }
.end annotation


# instance fields
.field private final taskDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;->taskDescription:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;-><init>(Ljava/lang/String;)V

    return-void
.end method
