.class public final Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;
.super Lcom/android/launcher3/AppWidgetResizeFrameBase;
.source "AppWidgetResizeFrameCompose.kt"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;
.implements Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;


# instance fields
.field public composeView:Landroidx/compose/ui/platform/ComposeView;

.field public final launcher:Lcom/android/launcher3/Launcher;

.field public final popupTouchHandler:Lcom/android/launcher3/PopupTouchHandler;

.field public resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

.field public final tempRect:Landroid/graphics/Rect;

.field public final touchTargetSize:I

.field public viewModel:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

.field public widgetView:Landroid/view/View;


# direct methods
.method public static $r8$lambda$6PRgDC6huN35roco-Y0tW0H_VH4(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 0
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widget.resize.AppWidgetResizeFrameCompose.setup.<anonymous>.<anonymous> (AppWidgetResizeFrameCompose.kt:177)"

    const v3, 0x5c3d1d77

    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 179
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->viewModel:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    if-nez p2, :cond_2

    const-string p2, "viewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_2
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 1047
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    .line 1048
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    .line 180
    :cond_3
    new-instance v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$setup$2$1$1$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$setup$2$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 1050
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 1047
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    .line 1048
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    .line 181
    :cond_5
    new-instance v3, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)V

    .line 1050
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 178
    invoke-static {p2, v1, v3, p1, v2}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeFrame(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 177
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 186
    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$xNIoRuHspoRU-e41JcSLsOq9QQI(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)Lkotlin/Unit;
    .locals 1

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->dismissPopupMenu()V

    const/4 v0, 0x0

    .line 183
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->Companion:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AppWidgetResizeFrameBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    .line 63
    new-instance p2, Lcom/android/launcher3/PopupTouchHandler;

    invoke-direct {p2}, Lcom/android/launcher3/PopupTouchHandler;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->popupTouchHandler:Lcom/android/launcher3/PopupTouchHandler;

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->resize_frame_touch_target_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    .line 75
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->tempRect:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getResizeManager$p(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)Lcom/android/launcher3/widget/resize/ResizeManager;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    return-object p0
.end method

.method public static final synthetic access$setMIsOpen$p$s-566174018(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method public static final synthetic access$setup(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragLayer;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->setup(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragLayer;)V

    return-void
.end method


# virtual methods
.method public final dismissPopupMenu()V
    .locals 1

    .line 199
    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return-void
.end method

.method public getViewForAccessibility()Landroid/view/View;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->widgetView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "widgetView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getViewModelForTest()Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->viewModel:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public handleClose(Z)V
    .locals 0

    .line 134
    :try_start_0
    const-string p1, "closeAppWidgetResizeFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 135
    iget-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz p1, :cond_1

    .line 136
    iget-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    if-nez p1, :cond_0

    const-string p1, "resizeManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/ResizeManager;->finish()V

    :cond_1
    const/4 p1, 0x0

    .line 142
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 143
    iget-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/LauncherDragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/dragndrop/DragController;->removeDragSessionListener(Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;)V

    .line 144
    iget-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/LauncherDragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 118
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 121
    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v0

    .line 122
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->popupTouchHandler:Lcom/android/launcher3/PopupTouchHandler;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/PopupTouchHandler;->handleTouchEvent(Lcom/android/launcher3/AbstractFloatingView;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDragSessionStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    const/4 p1, 0x1

    .line 126
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {p0, p2}, Lcom/android/launcher3/AppWidgetResizeFrameBase;->shouldCloseResizeFrame(I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 205
    invoke-virtual {p0, p2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 206
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->widgetView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "widgetView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x1

    return p0

    :cond_1
    return p2
.end method

.method public onNewResizeRequest(Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 80
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->x:I

    .line 81
    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->y:I

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 86
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 89
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final setup(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragLayer;)V
    .locals 8

    .line 155
    iput-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->widgetView:Landroid/view/View;

    .line 156
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 159
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeManager;

    .line 162
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget v7, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 159
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/widget/resize/ResizeManager;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/dragndrop/DragLayer;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/logging/StatsLogManager;I)V

    .line 168
    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/resize/ResizeManager;->setResizeListener(Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;)V

    .line 158
    iput-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    .line 170
    new-instance p1, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget-object p2, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    if-nez p2, :cond_0

    const-string p2, "resizeManager"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget p3, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    invoke-direct {p1, p2, p3}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;-><init>(Lcom/android/launcher3/widget/resize/ResizeManager;I)V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->viewModel:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    .line 173
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    .line 175
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance p1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)V

    const p2, 0x5c3d1d77

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 172
    iput-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->composeView:Landroidx/compose/ui/platform/ComposeView;

    .line 188
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/LauncherDragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/dragndrop/DragController;->addDragSessionListener(Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;)V

    return-void
.end method
