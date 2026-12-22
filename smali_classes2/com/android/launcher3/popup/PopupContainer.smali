.class public Lcom/android/launcher3/popup/PopupContainer;
.super Lcom/android/launcher3/popup/ArrowPopup;
.source "PopupContainer.kt"

# interfaces
.implements Lcom/android/launcher3/DragSource;
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;
.implements Lcom/android/launcher3/popup/Popup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/popup/PopupContainer$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;


# instance fields
.field public final animationProxyView$delegate:Lkotlin/Lazy;

.field public deepShortcutDragHandler:Lcom/android/launcher3/popup/DeepShortcutDragHandler;

.field public fixedDragLayerPos:Landroid/graphics/Rect;

.field public final iconViewController:Lcom/android/launcher3/popup/IconViewController;

.field public final itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public final originalView:Landroid/view/View;

.field public final startDragThreshold:I

.field public systemShortcutContainer:Landroid/view/ViewGroup;

.field public final updateIconUi:Z

.field public final viewModel:Lcom/android/launcher3/popup/ui/PopupViewModel;


# direct methods
.method public static $r8$lambda$NgwXMbeZ7-Buo6G1JjRKpmufhcw(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 85
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/popup/PopupContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/PopupContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/popup/PopupContainer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/ArrowPopup;-><init>(Landroid/content/Context;)V

    .line 66
    iput-object p2, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    .line 67
    iput-object p3, p0, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 68
    iput-boolean p4, p0, Lcom/android/launcher3/popup/PopupContainer;->updateIconUi:Z

    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 78
    sget p4, Lcom/android/launcher3/R$dimen;->deep_shortcuts_start_drag_threshold:I

    .line 77
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/popup/PopupContainer;->startDragThreshold:I

    .line 81
    instance-of p3, p2, Lcom/android/launcher3/popup/IconViewController;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/android/launcher3/popup/IconViewController;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    .line 83
    new-instance p2, Lcom/android/launcher3/popup/ui/PopupViewModel;

    invoke-direct {p2}, Lcom/android/launcher3/popup/ui/PopupViewModel;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/popup/PopupContainer;->viewModel:Lcom/android/launcher3/popup/ui/PopupViewModel;

    .line 85
    new-instance p2, Lcom/android/launcher3/popup/PopupContainer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/android/launcher3/popup/PopupContainer$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->animationProxyView$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    return-object p0
.end method

.method public static final synthetic access$setFixedDragLayerPos$p(Lcom/android/launcher3/popup/PopupContainer;Landroid/graphics/Rect;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->fixedDragLayerPos:Landroid/graphics/Rect;

    return-void
.end method

.method public static final dismissInvalidPopup(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->dismissInvalidPopup(Lcom/android/launcher3/views/ActivityContext;)V

    return-void
.end method

.method public static final getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 1

    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public closeComplete()V
    .locals 3

    .line 260
    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->closeComplete()V

    .line 261
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->getAnimationProxyView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 262
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dragndrop/DragController;->removeDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    .line 263
    :cond_0
    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object v1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 264
    iget-object v0, v0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eq v0, v1, :cond_3

    .line 265
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/launcher3/popup/IconViewController;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 266
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/launcher3/popup/IconViewController;->setForceHideDot(Z)V

    .line 268
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v2, Lcom/android/launcher3/popup/PopupEvent;->CLOSE:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    .line 269
    const-string v0, "dismissPopupMenu"

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result p0

    invoke-static {v0, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public createPreDragCondition()Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;
    .locals 1

    .line 351
    new-instance v0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;-><init>(Lcom/android/launcher3/popup/PopupContainer;)V

    return-object v0
.end method

.method public getAccessibilityInitialFocusView()Landroid/view/View;
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getAccessibilityInitialFocusView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAnimationProxyView()Landroid/view/View;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->animationProxyView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getOriginalView()Landroid/view/View;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    return-object p0
.end method

.method public final getStartDragThreshold()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/android/launcher3/popup/PopupContainer;->startDragThreshold:I

    return p0
.end method

.method public final getSystemShortcutContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getTargetObjectLocation(Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->fixedDragLayerPos:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 306
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 307
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 308
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 309
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/launcher3/popup/IconViewController;->getIconHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 311
    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_2

    .line 312
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_1
    add-int/2addr v1, p0

    .line 310
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final getUpdateIconUi()Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/android/launcher3/popup/PopupContainer;->updateIconUi:Z

    return p0
.end method

.method public handleClose(Z)V
    .locals 2

    .line 254
    const-string v0, "dismissPopupMenu"

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 255
    invoke-super {p0, p1}, Lcom/android/launcher3/popup/ArrowPopup;->handleClose(Z)V

    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->getPopupContainer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    .line 287
    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 289
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 293
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateCloseAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/popup/IconViewController;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 276
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/launcher3/popup/IconViewController;->setForceHideDot(Z)V

    :cond_1
    return-void
.end method

.method public onDragEnd()V
    .locals 1

    .line 331
    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 332
    iget-object v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 334
    iput-boolean v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mDeferContainerRemoval:Z

    return-void

    .line 337
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mDeferContainerRemoval:Z

    if-eqz v0, :cond_1

    .line 338
    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->closeComplete()V

    :cond_1
    return-void
.end method

.method public onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 323
    iput-boolean p1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mDeferContainerRemoval:Z

    .line 324
    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupContainer;->handleClose(Z)V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setDeepShortcutDragHandler(Lcom/android/launcher3/popup/DeepShortcutDragHandler;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->deepShortcutDragHandler:Lcom/android/launcher3/popup/DeepShortcutDragHandler;

    return-void
.end method

.method public final setSystemShortcutContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public final showForSystemShortcuts(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    sget v0, Lcom/android/launcher3/R$layout;->system_shortcut_rows_container:I

    invoke-virtual {p0, v0, p0}, Lcom/android/launcher3/popup/ArrowPopup;->inflateAndAdd(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/popup/PopupData;

    .line 143
    sget v1, Lcom/android/launcher3/R$layout;->system_shortcut:I

    iget-object v2, p0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/popup/ArrowPopup;->inflateAndAdd(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    .line 145
    invoke-virtual {v1}, Lcom/android/launcher3/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupData;->getIconResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    invoke-virtual {v1}, Lcom/android/launcher3/shortcuts/DeepShortcutView;->getBubbleText()Lcom/android/launcher3/BubbleTextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupData;->getLabelResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 148
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 149
    new-instance v2, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;

    invoke-direct {v2, v0, p2, p0, p3}, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;-><init>(Lcom/android/launcher3/popup/PopupData;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/popup/PopupContainer;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    return-void
.end method
