.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;
.super Ljava/lang/Object;
.source "OverflownAppsViewController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/OverflownAppsViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $dragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field public final synthetic $overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public final synthetic $taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$dragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$dragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->removeOverflowDropTarget(Lcom/android/launcher3/dragndrop/DragController;)V

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setOnChangeListener(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OnChangeListener;)V

    return-void
.end method
