.class public interface abstract Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;
.super Ljava/lang/Object;
.source "DropTargetManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DropTargetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DragZoneChangedListener"
.end annotation


# virtual methods
.method public abstract onDragEnded(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
.end method

.method public abstract onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Lcom/android/wm/shell/shared/bubbles/DragZone;Lcom/android/wm/shell/shared/bubbles/DragZone;)V
.end method

.method public abstract onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
.end method
