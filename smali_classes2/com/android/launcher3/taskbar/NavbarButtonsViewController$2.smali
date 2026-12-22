.class public Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "NavbarButtonsViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->setHomeButtonTouchListener(Landroid/view/View;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$buttonView:Landroid/view/View;

.field public final synthetic val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Landroid/view/View;)V
    .locals 0

    .line 1120
    iput-object p2, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;->val$buttonView:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1129
    iget-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;->val$buttonView:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->onHomeButtonDoubleTap(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1123
    iget-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;->val$navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;->val$buttonView:Landroid/view/View;

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->onButtonClick(ILandroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method
