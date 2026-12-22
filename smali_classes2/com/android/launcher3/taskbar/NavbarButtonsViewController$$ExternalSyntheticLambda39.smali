.class public final synthetic Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field public final synthetic f$2:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/GestureDetector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;->f$1:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;->f$2:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;->f$1:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda39;->f$2:Landroid/view/GestureDetector;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->$r8$lambda$u2CaKXLXoF6XVmmLTrV8tj7-wCc(Landroid/view/View;Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
