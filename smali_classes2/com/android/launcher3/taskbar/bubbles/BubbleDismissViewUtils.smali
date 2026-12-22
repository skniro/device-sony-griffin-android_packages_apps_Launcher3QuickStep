.class public abstract Lcom/android/launcher3/taskbar/bubbles/BubbleDismissViewUtils;
.super Ljava/lang/Object;
.source "BubbleDismissViewExt.kt"


# direct methods
.method public static final setup(Lcom/android/wm/shell/shared/bubbles/DismissView;Z)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;

    .line 36
    sget v1, Lcom/android/launcher3/R$id;->dismiss_view:I

    .line 37
    sget v2, Lcom/android/launcher3/R$dimen;->bubblebar_dismiss_target_size:I

    .line 38
    sget v3, Lcom/android/launcher3/R$dimen;->bubblebar_dismiss_target_icon_size:I

    if-eqz p1, :cond_0

    .line 41
    sget p1, Lcom/android/launcher3/R$dimen;->bubblebar_dismiss_target_bottom_margin_above_bubble_bar:I

    :goto_0
    move v4, p1

    goto :goto_1

    .line 43
    :cond_0
    sget p1, Lcom/android/launcher3/R$dimen;->bubblebar_dismiss_target_bottom_margin:I

    goto :goto_0

    .line 45
    :goto_1
    sget v5, Lcom/android/launcher3/R$dimen;->bubblebar_dismiss_floating_gradient_height:I

    .line 47
    sget v7, Lcom/android/launcher3/R$drawable;->floating_dismiss_background:I

    .line 48
    sget v8, Lcom/android/launcher3/R$drawable;->floating_dismiss_ic_close:I

    const/4 v9, 0x0

    const v6, 0x1060028

    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;-><init>(IIIIIIIIZ)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DismissView;->setup(Lcom/android/wm/shell/shared/bubbles/DismissView$Config;)V

    return-void
.end method
