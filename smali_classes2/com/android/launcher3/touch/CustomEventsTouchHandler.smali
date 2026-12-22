.class public final Lcom/android/launcher3/touch/CustomEventsTouchHandler;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CustomEventsTouchHandler.kt"


# instance fields
.field public customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

.field public final defaultTouchHandler:Lkotlin/jvm/functions/Function1;

.field public downX:F

.field public downY:F

.field public enableMouseLongPressForDrag:Z

.field public final gestureDetector:Landroid/view/GestureDetector;

.field public isRightClickActive:Z

.field public final shouldIgnoreTouchDown:Lkotlin/jvm/functions/Function1;

.field public final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->view:Landroid/view/View;

    .line 57
    iput-object p2, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->defaultTouchHandler:Lkotlin/jvm/functions/Function1;

    .line 58
    iput-object p3, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->shouldIgnoreTouchDown:Lkotlin/jvm/functions/Function1;

    .line 65
    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p3, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public getCustomActionsListener()Lcom/android/launcher3/touch/CustomActionsListener;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    return-object p0
.end method

.method public final isMouseEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p0, 0x2002

    .line 156
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result p0

    return p0
.end method

.method public onDelegateTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->shouldIgnoreTouchDown:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->defaultTouchHandler:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->downX:F

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->downY:F

    .line 113
    invoke-static {p1}, Lcom/android/launcher3/util/TouchUtil;->isMouseRightClickDownOrMove(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 114
    iput-boolean v1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->isRightClickActive:Z

    .line 117
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 118
    iget-object v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 120
    invoke-virtual {p0, v1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    :cond_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->isMouseEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    .line 127
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    return-void

    .line 128
    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->enableMouseLongPressForDrag:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 129
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    :cond_1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    .line 134
    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final performActions(I)V
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->getCustomActionsListener()Lcom/android/launcher3/touch/CustomActionsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->view:Landroid/view/View;

    invoke-interface {v0, p0, p1}, Lcom/android/launcher3/touch/CustomActionsListener;->performActions(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setCustomActionsListener(Lcom/android/launcher3/touch/CustomActionsListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    return-void
.end method

.method public final setEnableMouseLongPressForDrag(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->enableMouseLongPressForDrag:Z

    return-void
.end method
