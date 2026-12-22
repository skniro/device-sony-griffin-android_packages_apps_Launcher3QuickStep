.class public final Lcom/android/launcher3/taskbar/SafeViewManager;
.super Ljava/lang/Object;
.source "SafeViewManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/SafeViewManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/SafeViewManager$Companion;


# instance fields
.field public final retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

.field public final rootLayout:Landroid/view/View;

.field public viewAdded:Z

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public static $r8$lambda$O8PhndwvZT31H8lKDYZJ6Mno9p4(Lcom/android/launcher3/taskbar/SafeViewManager;Landroid/view/WindowManager$LayoutParams;I)Z
    .locals 2

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->rootLayout:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to add window, tryCount="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SafeViewManager"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/SafeViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/SafeViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/SafeViewManager;->Companion:Lcom/android/launcher3/taskbar/SafeViewManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/SafeViewManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager;Landroid/view/View;Lcom/android/launcher3/util/RetryingExecutor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->windowManager:Landroid/view/WindowManager;

    .line 29
    iput-object p2, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->rootLayout:Landroid/view/View;

    .line 30
    iput-object p3, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/WindowManager;Landroid/view/View;Lcom/android/launcher3/util/RetryingExecutor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 30
    new-instance p3, Lcom/android/launcher3/util/RetryingExecutor;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p3, p5, p4, p5}, Lcom/android/launcher3/util/RetryingExecutor;-><init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/SafeViewManager;-><init>(Landroid/view/WindowManager;Landroid/view/View;Lcom/android/launcher3/util/RetryingExecutor;)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z

    if-eqz v0, :cond_0

    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/SafeViewManager;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RetryingExecutor;->execute(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final removeView()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RetryingExecutor;->cancel()V

    .line 50
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->rootLayout:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z

    :cond_0
    return-void
.end method
