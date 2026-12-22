.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;
.super Ljava/lang/Object;
.source "PerDisplayTaskbarResource.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;-><init>(Landroid/content/Context;ILcom/android/launcher3/taskbar/TaskbarNavButtonController;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    .line 99
    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "showTaskbarFromBroadcast"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 100
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showTaskbarFromBroadcast()V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 102
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;->accept(Landroid/content/Intent;)V

    return-void
.end method
