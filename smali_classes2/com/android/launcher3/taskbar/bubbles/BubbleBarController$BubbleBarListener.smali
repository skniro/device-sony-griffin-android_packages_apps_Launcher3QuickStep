.class public Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarListener;
.super Lcom/android/wm/shell/bubbles/IBubblesListener$Stub;
.source "BubbleBarController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BubbleBarListener"
.end annotation


# instance fields
.field public final mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;)V
    .locals 0

    .line 748
    invoke-direct {p0}, Lcom/android/wm/shell/bubbles/IBubblesListener$Stub;-><init>()V

    .line 749
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarListener;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    return-void
.end method


# virtual methods
.method public animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    .line 763
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarListener;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    if-eqz p0, :cond_0

    .line 765
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method

.method public onBubbleStateChange(Landroid/os/Bundle;)V
    .locals 0

    .line 755
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarListener;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    if-eqz p0, :cond_0

    .line 757
    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->-$$Nest$monBubbleStateChange(Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public showBubbleBarDropTargetAt(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    .line 771
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarListener;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    if-eqz p0, :cond_0

    .line 773
    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->-$$Nest$mshowBubbleBarDropTargetAt(Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method
