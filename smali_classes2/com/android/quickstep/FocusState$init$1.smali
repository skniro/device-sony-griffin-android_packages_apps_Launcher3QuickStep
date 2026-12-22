.class public final Lcom/android/quickstep/FocusState$init$1;
.super Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub;
.source "FocusState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/FocusState;->init(Lcom/android/wm/shell/shared/IShellTransitions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/FocusState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/FocusState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/FocusState$init$1;->this$0:Lcom/android/quickstep/FocusState;

    .line 47
    invoke-direct {p0}, Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusedDisplayChanged(I)V
    .locals 2

    .line 49
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/FocusState$init$1$onFocusedDisplayChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/FocusState$init$1;->this$0:Lcom/android/quickstep/FocusState;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/FocusState$init$1$onFocusedDisplayChanged$1;-><init>(Lcom/android/quickstep/FocusState;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 55
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/FocusState$init$1;->this$0:Lcom/android/quickstep/FocusState;

    invoke-direct {p3, p0, p1}, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;-><init>(Lcom/android/quickstep/FocusState;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
