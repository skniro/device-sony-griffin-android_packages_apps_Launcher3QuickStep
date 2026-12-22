.class public abstract Lcom/android/launcher3/touch/CustomActionsListenerKt;
.super Ljava/lang/Object;
.source "CustomActionsListener.kt"


# direct methods
.method public static final synthetic access$getAsBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/launcher3/touch/CustomActionsListenerKt;->getAsBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogicalTarget(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/launcher3/touch/CustomActionsListenerKt;->getLogicalTarget(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final getAsBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;
    .locals 2

    .line 68
    instance-of v0, p0, Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/android/launcher3/views/BubbleTextHolder;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/views/BubbleTextHolder;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/launcher3/views/BubbleTextHolder;->getBubbleText()Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final getLogicalTarget(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/views/BubbleTextHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/views/BubbleTextHolder;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final isNotPinnable(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
