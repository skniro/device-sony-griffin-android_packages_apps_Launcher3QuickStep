.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy$playTaskbarBackgroundAlphaAnimation$1;
.super Ljava/lang/Object;
.source "TaskbarApiProxy.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarApiProxy;->playTaskbarBackgroundAlphaAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$playTaskbarBackgroundAlphaAnimation$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$playTaskbarBackgroundAlphaAnimation$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->access$getTaskbarActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->playTaskbarBackgroundAlphaAnimation()V

    return-void
.end method
