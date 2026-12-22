.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;
.super Landroid/widget/FrameLayout;
.source "PerDisplayTaskbarResource.kt"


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
.method public constructor <init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    .line 75
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->getTaskbar()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 81
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 83
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
