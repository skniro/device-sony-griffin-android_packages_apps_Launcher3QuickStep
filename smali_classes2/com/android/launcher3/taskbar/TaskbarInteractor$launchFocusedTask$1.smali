.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;
.super Ljava/lang/Object;
.source "TaskbarInteractor.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarInteractor;->launchFocusedTask()Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;->get()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/util/Set;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->access$getTaskbarUIController$p(Lcom/android/launcher3/taskbar/TaskbarInteractor;)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->launchFocusedTask()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
