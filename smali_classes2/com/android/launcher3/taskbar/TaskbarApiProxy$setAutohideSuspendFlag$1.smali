.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;
.super Ljava/lang/Object;
.source "TaskbarApiProxy.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarApiProxy;->setAutohideSuspendFlag(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $flag:I

.field public final synthetic $newValue:Z

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->$flag:I

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->$newValue:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->access$getTaskbarActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->$flag:I

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->$newValue:Z

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    return-void
.end method
