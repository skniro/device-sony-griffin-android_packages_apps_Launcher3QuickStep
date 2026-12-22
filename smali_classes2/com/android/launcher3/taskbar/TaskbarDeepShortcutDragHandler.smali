.class public final Lcom/android/launcher3/taskbar/TaskbarDeepShortcutDragHandler;
.super Ljava/lang/Object;
.source "TaskbarDeepShortcutDragHandler.kt"

# interfaces
.implements Lcom/android/launcher3/popup/DeepShortcutDragHandler;


# instance fields
.field public final context:Lcom/android/launcher3/taskbar/BaseTaskbarContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDeepShortcutDragHandler;->context:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    return-void
.end method
