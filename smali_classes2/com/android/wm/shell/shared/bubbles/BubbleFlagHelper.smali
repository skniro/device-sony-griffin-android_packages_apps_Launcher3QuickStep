.class public abstract Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;
.super Ljava/lang/Object;
.source "BubbleFlagHelper.java"


# direct methods
.method public static enableBubbleAnything()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static enableBubbleToFullscreen()Z
    .locals 1

    .line 43
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleAnything()Z

    move-result v0

    return v0
.end method

.method public static enableCreateAnyBubble()Z
    .locals 1

    .line 35
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleAnything()Z

    const/4 v0, 0x1

    return v0
.end method
