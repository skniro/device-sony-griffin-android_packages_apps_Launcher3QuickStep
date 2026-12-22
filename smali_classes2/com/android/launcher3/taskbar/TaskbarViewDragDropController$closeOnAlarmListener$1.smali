.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$closeOnAlarmListener$1;
.super Ljava/lang/Object;
.source "TaskbarViewDragDropController.kt"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$closeOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 1

    .line 78
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$closeOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$setOverflowAlarmState$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;)V

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$closeOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->closeOverflowContainer()V

    return-void
.end method
