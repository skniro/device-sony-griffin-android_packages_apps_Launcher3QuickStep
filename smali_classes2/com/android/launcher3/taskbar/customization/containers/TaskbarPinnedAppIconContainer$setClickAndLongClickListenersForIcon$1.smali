.class public final Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;
.super Ljava/lang/Object;
.source "TaskbarPinnedAppIconContainer.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;->this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x2002

    .line 269
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 270
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 271
    instance-of p2, p1, Lcom/android/launcher3/BubbleTextView;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p2, :cond_1

    .line 273
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;->this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showPopupMenuForIcon(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
