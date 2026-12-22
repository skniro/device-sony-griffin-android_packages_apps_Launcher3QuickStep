.class public final Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;
.super Ljava/lang/Object;
.source "PinnedAppsDragHelper.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;->this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    .line 125
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;->this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->access$getContainer$p(Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/LayoutTransition;->cancel()V

    .line 127
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;->this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->access$getContainer$p(Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/LayoutTransition;->endChangingAnimations()V

    :cond_2
    return-void
.end method
