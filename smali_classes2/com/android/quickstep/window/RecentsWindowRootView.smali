.class public final Lcom/android/quickstep/window/RecentsWindowRootView;
.super Landroid/widget/FrameLayout;
.source "RecentsWindowRootView.kt"


# instance fields
.field private final actionMode:Lcom/android/internal/policy/ActionModeController;

.field private final recentsWindowContext:Lcom/android/quickstep/window/RecentsWindowContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowContext;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p1}, Lcom/android/launcher3/util/BaseContext;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->recentsWindowContext:Lcom/android/quickstep/window/RecentsWindowContext;

    .line 35
    new-instance v0, Lcom/android/internal/policy/ActionModeController;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/android/internal/policy/ActionModeController;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;I)V

    .line 36
    new-instance v1, Lcom/android/internal/policy/PhoneWindow;

    invoke-direct {v1, p1}, Lcom/android/internal/policy/PhoneWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/internal/policy/ActionModeController;->setWindow(Lcom/android/internal/policy/PhoneWindow;)V

    .line 35
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->actionMode:Lcom/android/internal/policy/ActionModeController;

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->recentsWindowContext:Lcom/android/quickstep/window/RecentsWindowContext;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/window/RecentsWindowContext;->onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->actionMode:Lcom/android/internal/policy/ActionModeController;

    invoke-virtual {v0, p1}, Lcom/android/internal/policy/ActionModeController;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 42
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->actionMode:Lcom/android/internal/policy/ActionModeController;

    invoke-virtual {v0, p1}, Lcom/android/internal/policy/ActionModeController;->updateActionModeInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 53
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 63
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 65
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->actionMode:Lcom/android/internal/policy/ActionModeController;

    invoke-virtual {p0}, Lcom/android/internal/policy/ActionModeController;->onDetachedFromWindow()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 59
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->actionMode:Lcom/android/internal/policy/ActionModeController;

    invoke-virtual {p0, p1}, Lcom/android/internal/policy/ActionModeController;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowRootView;->actionMode:Lcom/android/internal/policy/ActionModeController;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/internal/policy/ActionModeController;->startActionMode(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
