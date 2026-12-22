.class public abstract Lcom/android/launcher3/touch/BaseItemCustomActionsListener;
.super Ljava/lang/Object;
.source "CustomActionsListener.kt"

# interfaces
.implements Lcom/android/launcher3/touch/CustomActionsListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
.end method

.method public abstract onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
.end method

.method public final performActions(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {p1}, Lcom/android/launcher3/touch/CustomActionsListenerKt;->access$getLogicalTarget(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/android/launcher3/touch/CustomActionsListenerKt;->access$getAsBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;

    move-result-object v0

    .line 81
    sget-object v1, Lcom/android/launcher3/touch/CustomActionsListener;->Companion:Lcom/android/launcher3/touch/CustomActionsListener$Companion;

    const/4 v2, 0x3

    invoke-virtual {v1, p2, v2}, Lcom/android/launcher3/touch/CustomActionsListener$Companion;->hasFlags(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 83
    invoke-virtual {v1, p2, v2}, Lcom/android/launcher3/touch/CustomActionsListener$Companion;->hasFlags(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, p2, v2}, Lcom/android/launcher3/touch/CustomActionsListener$Companion;->hasFlags(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;->onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V

    return-void

    :cond_2
    const/4 v2, 0x2

    .line 85
    invoke-virtual {v1, p2, v2}, Lcom/android/launcher3/touch/CustomActionsListener$Companion;->hasFlags(II)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;->onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V

    :cond_3
    return-void
.end method
