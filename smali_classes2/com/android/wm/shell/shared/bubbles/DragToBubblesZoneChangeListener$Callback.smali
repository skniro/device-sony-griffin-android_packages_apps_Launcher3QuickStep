.class public interface abstract Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;
.super Ljava/lang/Object;
.source "DragToBubblesZoneChangeListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
.end method

.method public bubbleBarPillowShownAtLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    return-void
.end method

.method public abstract getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
.end method

.method public abstract hasBubbles()Z
.end method

.method public abstract onDragEnteredLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
.end method
