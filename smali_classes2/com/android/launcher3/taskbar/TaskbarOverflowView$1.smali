.class public Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;
.super Landroid/util/FloatProperty;
.source "TaskbarOverflowView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/TaskbarOverflowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)Ljava/lang/Float;
    .locals 0

    .line 112
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->-$$Nest$fgetmItemIconCenterOffset(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 109
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;->get(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/launcher3/taskbar/TaskbarOverflowView;F)V
    .locals 0

    .line 117
    invoke-static {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->-$$Nest$fputmItemIconCenterOffset(Lcom/android/launcher3/taskbar/TaskbarOverflowView;F)V

    .line 118
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 109
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;->setValue(Lcom/android/launcher3/taskbar/TaskbarOverflowView;F)V

    return-void
.end method
